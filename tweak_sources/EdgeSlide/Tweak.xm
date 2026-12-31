// EdgeSlide - swipe up or down along the left edge of the screen for the volume, along the right edge for the brightness,
// on the home screen and in every app, upright and sideways.
//
// One pan recognizer among SpringBoard's system gestures sees the touches of every app. It begins only for a swipe that
// starts at an edge and goes along it (gestureRecognizerShouldBegin:), so all other touches stay with the app; from then
// on the app gets that touch no more. The recognizer works in upright coordinates whatever way the phone is held.
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <substrate.h>

#define ES "EdgeSlide"

@interface NSObject (EdgeSlideSpringBoard)
+ (id)sharedInstance;
- (void)addGestureRecognizer:(UIGestureRecognizer *)g toDisplayWithIdentity:(id)display;      // _UISystemGestureManager
- (id)displayIdentity;                                       // UIScreen
- (id)windowSceneManager;                                    // SpringBoard
- (id)embeddedDisplayWindowScene;
- (id)volumeControl;
- (long long)activeInterfaceOrientation;
- (float)_effectiveVolume;                                   // SBVolumeControl
- (void)changeVolumeByDelta:(float)d;                        // the way of the volume buttons
- (id)acquireVolumeHUDHiddenAssertionForReason:(NSString *)why;
- (void)hideVolumeHUDIfVisible;
- (void)invalidate;
+ (id)sharedInstanceIfExists;                                // SBControlCenterCoordinator
- (BOOL)isVisible;
- (float)brightnessLevel;                                    // SBDisplayBrightnessController
- (BOOL)setBrightnessLevel:(float)v animated:(BOOL)a;
@end

BOOL rl_pref_bool(const char *t, const char *k); double rl_pref_double(const char *t, const char *k);
void rl_pref_changed(const char *t, void (^b)(void));
void rl_when_app_gone(id target, SEL selector, NSUInteger argument);

static struct { double edge, travel; BOOL swap, bar, percent, haptics; } S;
static double esNumber(const char *key, double lo, double hi) { double v = rl_pref_double(ES, key); return isfinite(v) ? MAX(lo, MIN(hi, v)) : lo; }
static void esReadSettings(void) {
    S.edge = esNumber("edge", 10, 80); S.travel = 300 / (esNumber("sensitivity", 30, 300) / 100);
    S.swap = rl_pref_bool(ES, "swap"); S.bar = rl_pref_bool(ES, "bar"); S.percent = rl_pref_bool(ES, "percent"); S.haptics = rl_pref_bool(ES, "haptics");
}

// ---------------- the two levels ----------------
static id esBrightness(void) { static id c; if (!c) c = [[objc_getClass("SBDisplayBrightnessController") alloc] init]; return c; }
static id esVolume(void) { static id c; if (!c) c = [(id)[UIApplication sharedApplication] volumeControl]; return c; }
static double esLevel(BOOL volume) {
    if (volume) return [esVolume() _effectiveVolume];
    return esBrightness() ? [esBrightness() brightnessLevel] : [UIScreen mainScreen].brightness;
}
static void esSetLevel(BOOL volume, double from, double v) {
    if (volume) [esVolume() changeVolumeByDelta:v <= 0 ? -1 : v >= 1 ? 1 : v - from];
    else if (esBrightness()) [esBrightness() setBrightnessLevel:v animated:NO];
    else [UIScreen mainScreen].brightness = v;
}

// ---------------- how the phone is held ----------------
static CGSize esScreen; static int esTurn;                  // how the phone is held: 0 upright, 1 top to the left, -1 top to the right
static CGPoint esHeld(CGPoint p) { return esTurn == 1 ? CGPointMake(p.y, esScreen.width - p.x) : esTurn == -1 ? CGPointMake(esScreen.height - p.y, p.x) : p; }
static CGPoint esHeldMove(CGPoint d) { return esTurn == 1 ? CGPointMake(d.y, -d.x) : esTurn == -1 ? CGPointMake(-d.y, d.x) : d; }
static CGPoint esUpright(CGPoint p) { return esTurn == 1 ? CGPointMake(esScreen.width - p.y, p.x) : esTurn == -1 ? CGPointMake(p.y, esScreen.height - p.x) : p; }

// ---------------- the bars ----------------
// One bar of Liquid Glass at each side. All motion is left to the render server: the level is a plain layer whose
// "position" has an animation of its own (CALayer.actions), so one message per step is enough and the steps in between
// are drawn at the full rate of the display, however long the way from this app to SpringBoard takes.
#define BAR_W 48.0
#define BAR_H 184.0
typedef struct { __strong UIView *box; __strong CALayer *fill; __strong UIImageView *icon; __strong UILabel *label; int look, number, turn, shows; double pull; BOOL out; } ESBar;
static UIWindow *esWindow; static ESBar esBars[2];           // left, right
static UIImpactFeedbackGenerator *esTap;
static void esSpring(double seconds, double damping, void (^change)(void)) {
    [UIView animateWithDuration:seconds delay:0 usingSpringWithDamping:damping initialSpringVelocity:0 options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction animations:change completion:nil];
}
static void esMakeBars(void) {
    if (esWindow) return;
    UIWindowScene *scene = [[(id)[UIApplication sharedApplication] windowSceneManager] embeddedDisplayWindowScene]; if (!scene) return;
    esScreen = [UIScreen mainScreen].bounds.size; if (esScreen.width > esScreen.height) esScreen = CGSizeMake(esScreen.height, esScreen.width);
    esWindow = [[UIWindow alloc] initWithWindowScene:scene]; esWindow.windowLevel = 2600; esWindow.userInteractionEnabled = NO; esWindow.backgroundColor = [UIColor clearColor];
    esWindow.overrideUserInterfaceStyle = UIUserInterfaceStyleDark;                  // dark glass: the white level shows on white apps too
    esWindow.frame = CGRectMake(0, 0, esScreen.width, esScreen.height);
    Class glass = objc_getClass("UIGlassEffect");
    CABasicAnimation *move = [CABasicAnimation animationWithKeyPath:@"position"]; move.duration = 0.2;
    move.timingFunction = [CAMediaTimingFunction functionWithControlPoints:0.15 :0.7 :0.3 :1];                  // quick at first: the level stays at the finger
    for (int k = 0; k < 2; k++) {
        ESBar *b = &esBars[k];
        UIVisualEffectView *box = [[UIVisualEffectView alloc] initWithEffect:glass ? [[glass alloc] init] : [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemThinMaterialDark]];
        box.bounds = CGRectMake(0, 0, BAR_W, BAR_H); box.layer.cornerRadius = BAR_W / 2; box.layer.cornerCurve = kCACornerCurveContinuous; box.clipsToBounds = YES; box.hidden = YES;
        CALayer *fill = [CALayer layer]; fill.bounds = CGRectMake(0, 0, BAR_W, BAR_H); fill.position = CGPointMake(BAR_W / 2, BAR_H * 1.5);
        fill.backgroundColor = (__bridge CGColorRef)[[UIColor colorWithWhite:1 alpha:0.9] performSelector:@selector(CGColor)]; fill.actions = @{@"position": move};
        [box.contentView.layer addSublayer:fill];
        b->icon = [[UIImageView alloc] initWithFrame:CGRectMake((BAR_W - 25) / 2, BAR_H - 41, 25, 25)]; b->icon.contentMode = UIViewContentModeScaleAspectFit; [box.contentView addSubview:b->icon];
        b->label = [[UILabel alloc] initWithFrame:CGRectMake(0, 14, BAR_W, 18)]; b->label.textAlignment = NSTextAlignmentCenter; b->label.font = [UIFont monospacedDigitSystemFontOfSize:13 weight:UIFontWeightSemibold]; [box.contentView addSubview:b->label];
        [esWindow addSubview:box]; b->box = box; b->fill = fill; b->look = 0; b->number = -1; b->turn = 99; b->pull = 0; b->out = NO;
    }
    esWindow.hidden = NO; rl_when_app_gone(esWindow, @selector(setHidden:), YES);
}
static UIColor *esInk(BOOL onWhite) { return onWhite ? [UIColor colorWithWhite:0.35 alpha:1] : [UIColor whiteColor]; }
static void esShowLevel(ESBar *b, BOOL volume, double v) {
    b->fill.position = CGPointMake(BAR_W / 2, BAR_H * (1.5 - v));
    int number = S.percent ? (int)lround(v * 100) : -1;
    if (number != b->number) { b->label.text = number < 0 ? @"" : [NSString stringWithFormat:@"%d%%", number]; b->number = number; }
    // what is drawn on the white level is grey, what is on the glass is white
    int icon = volume ? (v <= 0 ? 1 : v < 0.34 ? 2 : v < 0.67 ? 3 : 4) : (v < 0.5 ? 5 : 6), look = icon * 4 + (v * BAR_H > 28) * 2 + (v * BAR_H > BAR_H - 23), was = b->look; if (look == was) return;
    if (icon != was / 4) { NSArray *names = @[@"speaker.slash.fill", @"speaker.wave.1.fill", @"speaker.wave.2.fill", @"speaker.wave.3.fill", @"sun.min.fill", @"sun.max.fill"]; b->icon.image = [UIImage systemImageNamed:names[icon - 1]]; }
    if (!was || ((look ^ was) & 2)) b->icon.tintColor = esInk((look & 2) != 0);
    if (!was || ((look ^ was) & 1)) b->label.textColor = esInk(look & 1);
    b->look = look;
}
static CGPoint esPlace(BOOL left, BOOL out) {               // in the middle of the bar; out: just beyond the edge of the screen
    double w = esTurn ? esScreen.height : esScreen.width, h = esTurn ? esScreen.width : esScreen.height, x = out ? -BAR_W : (esTurn ? 64 : 16) + BAR_W / 2;
    return esUpright(CGPointMake(left ? x : w - x, h * (esTurn ? 0.5 : 0.36)));
}
// Pulled on beyond 0 or 100% the glass gets longer and thinner, like the volume bar of iOS.
static CGAffineTransform esShape(double pull) {
    double k = 0.09 * (1 - exp(-3 * fabs(pull))); CGAffineTransform t = CGAffineTransformMakeRotation(esTurn * M_PI_2);
    t = CGAffineTransformTranslate(t, 0, (pull > 0 ? -1 : 1) * k * BAR_H / 2); return CGAffineTransformScale(t, 1 - k * 0.6, 1 + k);
}
static void esShowBar(BOOL left, BOOL volume, double v) {
    ESBar *b = &esBars[!left]; if (!b->box) return;
    b->shows++; b->pull = 0;
    if (!b->out || b->turn != esTurn) { b->turn = esTurn; b->box.transform = esShape(0); b->box.center = esPlace(left, YES); b->box.hidden = NO; }
    esShowLevel(b, volume, v); b->out = YES; CGPoint to = esPlace(left, NO); UIView *box = b->box; esSpring(0.42, 0.78, ^{ box.center = to; });
}
static void esPull(BOOL left, double pull) {
    ESBar *b = &esBars[!left]; if (!b->box || fabs(pull - b->pull) < 0.02) return;
    b->pull = pull; b->box.transform = esShape(pull);
}
static void esHideBar(BOOL left) {
    ESBar *b = &esBars[!left]; if (!b->box || !b->out) return;
    int mine = ++b->shows; UIView *box = b->box; CGAffineTransform rest = esShape(0); CGPoint away = esPlace(left, YES);
    if (b->pull) { b->pull = 0; esSpring(0.45, 0.55, ^{ box.transform = rest; }); }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 800 * NSEC_PER_MSEC), dispatch_get_main_queue(), ^{ if (mine != b->shows) return; esSpring(0.4, 1, ^{ box.center = away; }); });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 1300 * NSEC_PER_MSEC), dispatch_get_main_queue(), ^{ if (mine != b->shows) return; box.hidden = YES; b->out = NO; });
}

// ---------------- the gesture ----------------
@interface ESTarget : NSObject <UIGestureRecognizerDelegate>
- (void)pan:(UIPanGestureRecognizer *)g;
@end
// iOS shows no volume bar of its own for a swipe, with or without the bar of this tweak. The news of a new volume comes
// back to SpringBoard later than the swipe ends, so its bar stays away for two more seconds; the buttons show it as before.
static id esNoHUD; static int esSwipes;
static void esHUDAway(void) {
    esSwipes++; if (esNoHUD) return;
    esNoHUD = [esVolume() acquireVolumeHUDHiddenAssertionForReason:@"EdgeSlide"];
    [esVolume() hideVolumeHUDIfVisible];
}
static void esHUDBack(void) {
    int mine = esSwipes;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 2 * NSEC_PER_SEC), dispatch_get_main_queue(), ^{ @try { if (mine != esSwipes) return; [esNoHUD invalidate]; esNoHUD = nil; } @catch (NSException *e) { NSLog(@"[EdgeSlide] %@", e); } });
}
static BOOL esIsVolume, esLeft; static double esStart, esNow, esDrawn; static int esEnd;
@implementation ESTarget
- (BOOL)gestureRecognizerShouldBegin:(UIPanGestureRecognizer *)g {
    @try {
        UIView *view = g.view; CGPoint at = [g locationInView:view]; if (esScreen.width <= 0) esScreen = view.bounds.size;
        if (MIN(MIN(at.x, esScreen.width - at.x), MIN(at.y, esScreen.height - at.y)) > S.edge + 40) return NO;   // nowhere near an edge
        CGPoint by = [g translationInView:view];
        long long o = [(id)[UIApplication sharedApplication] activeInterfaceOrientation]; esTurn = o == 3 ? 1 : o == 4 ? -1 : 0;
        at = esHeld(CGPointMake(at.x - by.x, at.y - by.y)); by = esHeldMove(by);
        double w = esTurn ? esScreen.height : esScreen.width, h = esTurn ? esScreen.width : esScreen.height;
        if (fabs(by.y) < 1.5 * fabs(by.x)) return NO;                                  // across: back, pages, ...
        if (at.y < h * 0.1 || at.y > h * 0.92) return NO;                               // Notification Center, Control Center, home
        if (at.x > S.edge && at.x < w - S.edge) return NO;
        if ([[objc_getClass("SBControlCenterCoordinator") sharedInstanceIfExists] isVisible]) return NO;      // its own sliders are for that
        esLeft = at.x <= S.edge; esIsVolume = esLeft != S.swap; return YES;
    } @catch (NSException *e) { NSLog(@"[EdgeSlide] %@", e); return NO; }
}
- (void)pan:(UIPanGestureRecognizer *)g {
    @try {
        UIGestureRecognizerState state = g.state;
        if (state == UIGestureRecognizerStateBegan) {
            esStart = esNow = esDrawn = MAX(0, MIN(1, esLevel(esIsVolume))); esEnd = 0; [g setTranslation:CGPointZero inView:g.view];
            if (esIsVolume) esHUDAway();
            if (S.bar) { esMakeBars(); esShowBar(esLeft, esIsVolume, esStart); }
        } else if (state == UIGestureRecognizerStateChanged) {
            CGPoint by = esHeldMove([g translationInView:g.view]); double raw = esStart - by.y / S.travel, v = MAX(0, MIN(1, raw)); int end = v <= 0 ? -1 : v >= 1 ? 1 : 0;
            if (S.bar && (fabs(v - esDrawn) >= 0.004 || (end && v != esDrawn))) { esDrawn = v; esShowLevel(&esBars[!esLeft], esIsVolume, v); }
            if (S.bar) esPull(esLeft, raw - v);
            if (fabs(v - esNow) >= 0.01 || (end && v != esNow)) { esSetLevel(esIsVolume, esNow, v); esNow = v; }     // 1% steps
            if (end != esEnd) { esEnd = end; if (end && S.haptics) { if (!esTap) esTap = [[UIImpactFeedbackGenerator alloc] initWithStyle:UIImpactFeedbackStyleLight]; [esTap impactOccurred]; } }
        } else if (state >= UIGestureRecognizerStateEnded) { NSLog(@"[EdgeSlide] %s %.0f%% -> %.0f%%", esIsVolume ? "volume" : "brightness", esStart * 100, esLevel(esIsVolume) * 100); esHideBar(esLeft); if (esIsVolume) esHUDBack(); }
    } @catch (NSException *e) { NSLog(@"[EdgeSlide] %@", e); }
}
@end

static ESTarget *esTarget; static UIPanGestureRecognizer *esPan;
%ctor {
    NSLog(@"[EdgeSlide] 0.2.0"); esReadSettings(); rl_pref_changed(ES, ^{ esReadSettings(); });
    id manager = [objc_getClass("_UISystemGestureManager") sharedInstance];
    if (![manager respondsToSelector:@selector(addGestureRecognizer:toDisplayWithIdentity:)]) { NSLog(@"[EdgeSlide] no system gestures in this iOS"); return; }
    esTarget = [[ESTarget alloc] init]; esPan = [[UIPanGestureRecognizer alloc] initWithTarget:esTarget action:@selector(pan:)]; esPan.delegate = esTarget; esPan.maximumNumberOfTouches = 1;
    [manager addGestureRecognizer:esPan toDisplayWithIdentity:[(id)[UIScreen mainScreen] displayIdentity]];
    rl_when_app_gone(esPan, @selector(setEnabled:), NO);
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ @try { if (S.bar) esMakeBars(); } @catch (NSException *e) { NSLog(@"[EdgeSlide] %@", e); } });   // ready before the first swipe
}
