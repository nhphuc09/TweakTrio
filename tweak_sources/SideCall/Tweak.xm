// SideCall - while a call comes in, two buttons (decline, accept) at the side of the screen where your finger is.
//
// An iPhone has no sensor for the hand that holds it, so the last touch counts. A pan recognizer among SpringBoard's
// system gestures sees the touches of every app; it needs more fingers than a hand has, so it never begins and takes
// no touch away, but it remembers where the last one was. It has no target and no delegate: while no call comes in,
// touches cost nothing and this app is not asked.
#import <UIKit/UIKit.h>
#import <QuartzCore/QuartzCore.h>
#import <substrate.h>

#define SC "SideCall"

@interface NSObject (SideCallSpringBoard)
+ (id)sharedInstance;
- (void)addGestureRecognizer:(UIGestureRecognizer *)g toDisplayWithIdentity:(id)display;      // _UISystemGestureManager
- (id)displayIdentity;                                       // UIScreen
- (id)windowSceneManager;                                    // SpringBoard
- (id)embeddedDisplayWindowScene;
- (long long)activeInterfaceOrientation;
- (BOOL)isUILocked;                                          // SBLockScreenManager
+ (id)sharedTelephonyManager;                                // SBTelephonyManager
- (BOOL)activeCallExists;
- (id)incomingCall;                                          // TUCallCenter
- (void)answerCall:(id)call;
- (void)holdActiveAndAnswerCall:(id)call;
- (void)disconnectCall:(id)call;
- (NSString *)uniqueProxyIdentifier;                         // TUCall
- (BOOL)isScreening;
- (BOOL)isBlocked;
- (int)filteredOutReason;
- (BOOL)isVideo;
@end

BOOL rl_pref_bool(const char *t, const char *k); double rl_pref_double(const char *t, const char *k); int rl_pref_choice(const char *t, const char *k);
void rl_pref_changed(const char *t, void (^b)(void));
void rl_when_app_gone(id target, SEL selector, NSUInteger argument);

// Shared by EdgeSlide and SideCall, whichever of the two is there (weak: defined in both, one in the app): where the
// call buttons are, as the phone is held (empty: none), and what to call when that changes.
extern "C" { __attribute__((weak)) CGRect tt_call_buttons; __attribute__((weak)) void (*tt_call_moved)(void); }

static struct { int side; double height, size; BOOL lock; } S;                      // side: 0 where the finger is, 1 left, 2 right
static double scNumber(const char *key, double lo, double hi) { double v = rl_pref_double(SC, key); return isfinite(v) ? MAX(lo, MIN(hi, v)) : lo; }
static void scReadSettings(void) {
    S.side = rl_pref_choice(SC, "side"); S.height = scNumber("height", 20, 80) / 100; S.size = scNumber("size", 70, 150) / 100; S.lock = rl_pref_bool(SC, "lock");
}

// ---------------- where the finger is ----------------
static UIPanGestureRecognizer *scTouch; static CGSize scScreen; static int scTurn;  // scTurn: 0 upright, 1 top to the left, -1 top to the right
static CGPoint scHeld(CGPoint p) { return scTurn == 1 ? CGPointMake(p.y, scScreen.width - p.x) : scTurn == -1 ? CGPointMake(scScreen.height - p.y, p.x) : p; }
static CGPoint scUpright(CGPoint p) { return scTurn == 1 ? CGPointMake(scScreen.width - p.y, p.x) : scTurn == -1 ? CGPointMake(p.y, scScreen.height - p.x) : p; }
static void scWatchTouches(void) {
    id manager = [objc_getClass("_UISystemGestureManager") sharedInstance];
    if (![manager respondsToSelector:@selector(addGestureRecognizer:toDisplayWithIdentity:)]) { NSLog(@"[SideCall] no system gestures in this iOS: the buttons stay at one side"); return; }
    scTouch = [[UIPanGestureRecognizer alloc] init]; scTouch.minimumNumberOfTouches = 11; scTouch.cancelsTouchesInView = NO; scTouch.delaysTouchesEnded = NO;
    [manager addGestureRecognizer:scTouch toDisplayWithIdentity:[(id)[UIScreen mainScreen] displayIdentity]];
    rl_when_app_gone(scTouch, @selector(setEnabled:), NO);
}
static BOOL scRight = YES;                                  // the side of the last touch that was clearly at one
static void scLook(void) {
    long long o = [(id)[UIApplication sharedApplication] activeInterfaceOrientation]; scTurn = o == 3 ? 1 : o == 4 ? -1 : 0;
    if (S.side) { scRight = S.side == 2; return; }
    if (!scTouch) return;
    CGPoint p = [scTouch locationInView:scTouch.view]; if (p.x <= 0 && p.y <= 0) return;                    // no touch yet
    double x = scHeld(p).x / (scTurn ? scScreen.height : scScreen.width);
    if (x < 0.45) scRight = NO; else if (x > 0.55) scRight = YES;
}

// ---------------- the buttons ----------------
#define BOX_W 62.0
#define BOX_H 124.0
@interface SCButtons : NSObject
- (void)tap:(UIButton *)button;
@end
static SCButtons *scTarget; static UIWindow *scWindow; static UIButton *scAccept;    // the window is no larger than the buttons: every other touch goes where it always goes
static BOOL scOut, scAtRight; static int scAtTurn, scShows; static CFAbsoluteTime scMoved;
static CGPoint scPlace(BOOL right, BOOL out) {
    double w = scTurn ? scScreen.height : scScreen.width, h = scTurn ? scScreen.width : scScreen.height, half = BOX_W * S.size / 2, x = out ? -half - 10 : half + (scTurn ? 54 : 10);
    double y = MAX(BOX_H * S.size / 2 + 10, MIN(h - BOX_H * S.size / 2 - 24, h * S.height)); return scUpright(CGPointMake(right ? w - x : x, y));
}
static void scSpring(double seconds, double damping, void (^change)(void)) {
    [UIView animateWithDuration:seconds delay:0 usingSpringWithDamping:damping initialSpringVelocity:0 options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionAllowUserInteraction animations:change completion:nil];
}
static UIButton *scButton(int tag, double y, UIColor *color, NSString *name) {
    UIButton *b = [UIButton buttonWithType:UIButtonTypeCustom]; b.frame = CGRectMake(7, y, 48, 48); b.tag = tag; b.backgroundColor = color; b.tintColor = [UIColor whiteColor]; b.layer.cornerRadius = 24; b.accessibilityLabel = name;
    [b addTarget:scTarget action:@selector(tap:) forControlEvents:UIControlEventTouchUpInside]; return b;
}
static UIImage *scSymbol(NSString *name) { return [UIImage systemImageNamed:name withConfiguration:[UIImageSymbolConfiguration configurationWithPointSize:21 weight:UIImageSymbolWeightSemibold]]; }
static void scMake(void) {
    if (scWindow) return;
    UIWindowScene *scene = [[(id)[UIApplication sharedApplication] windowSceneManager] embeddedDisplayWindowScene]; if (!scene) return;
    scTarget = [[SCButtons alloc] init];
    UIWindow *w = [[UIWindow alloc] initWithWindowScene:scene]; w.windowLevel = 2650; w.backgroundColor = [UIColor clearColor]; w.overrideUserInterfaceStyle = UIUserInterfaceStyleDark; w.bounds = CGRectMake(0, 0, BOX_W, BOX_H);
    Class glass = objc_getClass("UIGlassEffect");
    UIVisualEffectView *box = [[UIVisualEffectView alloc] initWithEffect:glass ? [[glass alloc] init] : [UIBlurEffect effectWithStyle:UIBlurEffectStyleSystemThinMaterialDark]];
    box.frame = CGRectMake(0, 0, BOX_W, BOX_H); box.layer.cornerRadius = BOX_W / 2; box.layer.cornerCurve = kCACornerCurveContinuous; box.clipsToBounds = YES;
    UIButton *decline = scButton(1, 9, [UIColor systemRedColor], @"Decline"); [decline setImage:scSymbol(@"phone.down.fill") forState:UIControlStateNormal];
    scAccept = scButton(2, BOX_H - 57, [UIColor systemGreenColor], @"Accept"); [scAccept setImage:scSymbol(@"phone.fill") forState:UIControlStateNormal];
    [w addSubview:box]; [w addSubview:decline]; [w addSubview:scAccept]; w.hidden = YES;       // beside the glass, not in it: glass washes their colours out
    scWindow = w; rl_when_app_gone(w, @selector(setHidden:), YES);
}
static CGAffineTransform scShape(double k) { return CGAffineTransformScale(CGAffineTransformMakeRotation(scAtTurn * M_PI_2), S.size * k, S.size * k); }
static void scPop(void) {                                   // springs out of its edge, small at first
    UIWindow *w = scWindow; CGPoint to = scPlace(scAtRight, NO); CGAffineTransform full = scShape(1);
    w.transform = scShape(0.5); w.center = scPlace(scAtRight, YES); w.hidden = NO;
    scSpring(0.55, 0.58, ^{ w.center = to; w.transform = full; });
}
static void scSlip(void) {                                  // back into its edge
    UIWindow *w = scWindow; CGPoint away = scPlace(scAtRight, YES); CGAffineTransform small = scShape(0.5);
    [UIView animateWithDuration:0.18 delay:0 options:UIViewAnimationOptionBeginFromCurrentState | UIViewAnimationOptionCurveEaseIn animations:^{ w.center = away; w.transform = small; } completion:nil];
}
static void scTell(BOOL out) {                               // EdgeSlide keeps its bars off this place
    CGPoint c = scHeld(scPlace(scAtRight, NO));
    tt_call_buttons = out ? CGRectMake(c.x - BOX_W * S.size / 2, c.y - BOX_H * S.size / 2, BOX_W * S.size, BOX_H * S.size) : CGRectZero;
    if (tt_call_moved) tt_call_moved();
}
static void scShow(BOOL video) {
    scMake(); if (!scWindow) return;
    scLook(); if (scOut && scAtRight == scRight && scAtTurn == scTurn) return;
    BOOL across = scOut && scAtTurn == scTurn; int mine = ++scShows; scMoved = CFAbsoluteTimeGetCurrent();
    if (!scOut) [scAccept setImage:scSymbol(video ? @"video.fill" : @"phone.fill") forState:UIControlStateNormal];
    if (across) scSlip();                                    // the other side: into this edge, then out of that one
    scOut = YES; scAtRight = scRight; scAtTurn = scTurn; scTell(YES);
    if (!across) { scPop(); return; }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 190 * NSEC_PER_MSEC), dispatch_get_main_queue(), ^{ if (mine == scShows) scPop(); });
}
static void scHide(void) {
    if (!scOut) return;
    scOut = NO; scTell(NO); int mine = ++scShows; UIWindow *w = scWindow; scSlip();
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, 250 * NSEC_PER_MSEC), dispatch_get_main_queue(), ^{ if (mine == scShows) w.hidden = YES; });
}

// ---------------- the call ----------------
static id scCall; static NSString *scDone; static dispatch_source_t scClock; static int scTicks; static CFAbsoluteTime scTryUntil;
static id scCenter(void) { return [objc_getClass("TUCallCenter") sharedInstance]; }
static void scCheck(void);
static void scRun(BOOL on) {                                // five times a second, only while a call comes in
    if (on == (scClock != nil)) return;
    if (!on) { dispatch_source_cancel(scClock); scClock = nil; return; }
    scTicks = 0; scClock = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(scClock, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 5), NSEC_PER_SEC / 5, NSEC_PER_SEC / 50);
    dispatch_source_set_event_handler(scClock, ^{ @try { if (++scTicks % 4 && scOut) scShow(NO); else scCheck(); } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); } });
    dispatch_resume(scClock);
}
static void scCheck(void) {
    BOOL trying = CFAbsoluteTimeGetCurrent() < scTryUntil; id call = [scCenter() incomingCall]; scCall = call;
    if (!call) scDone = nil;
    if (!call && !trying) { scHide(); scRun(NO); return; }
    scRun(YES);
    BOOL show = trying;
    if (call) {
        NSString *name = [call uniqueProxyIdentifier];       // answered or declined here: not shown again while SpringBoard ends it
        show = !(scDone && [scDone isEqualToString:name]) && ![call isScreening] && ![call isBlocked] && ![call filteredOutReason] && (S.lock || ![[objc_getClass("SBLockScreenManager") sharedInstance] isUILocked]);
    }
    if (!show) { scHide(); return; }
    if (!scOut) NSLog(@"[SideCall] %@: buttons", call ? @"a call comes in" : @"trial");
    scShow(call && [call isVideo]);
}
static void scAnswer(BOOL accept) {
    id call = scCall; scTryUntil = 0; scHide();
    NSLog(@"[SideCall] %@ at the %s%@", accept ? @"accept" : @"decline", scAtRight ? "right" : "left", call ? @"" : @" (trial)"); if (!call) return;
    scDone = [[call uniqueProxyIdentifier] copy];
    if (!accept) [scCenter() disconnectCall:call];
    else if ([[objc_getClass("SBTelephonyManager") sharedTelephonyManager] activeCallExists]) [scCenter() holdActiveAndAnswerCall:call];
    else [scCenter() answerCall:call];
}
@implementation SCButtons
- (void)tap:(UIButton *)button {
    @try {
        if (!scOut || CFAbsoluteTimeGetCurrent() - scMoved < 0.6) return;            // they came under a finger that was busy with something else
        BOOL accept = button.tag == 2; dispatch_async(dispatch_get_main_queue(), ^{ @try { scAnswer(accept); } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); } });
    } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); }
}
@end
static void scAsk(void) { dispatch_async(dispatch_get_main_queue(), ^{ @try { scCheck(); } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); } }); }

%hook SBTelephonyManager
- (void)callEventHandler:(id)event { %orig; scAsk(); }       // TUCallCenterCallStatusChangedNotification
%end

static BOOL scTry;
%ctor {
    NSLog(@"[SideCall] 0.1.1"); scReadSettings(); scTry = rl_pref_bool(SC, "try");
    scScreen = [UIScreen mainScreen].bounds.size; if (scScreen.width > scScreen.height) scScreen = CGSizeMake(scScreen.height, scScreen.width);
    %init; scWatchTouches();
    rl_pref_changed(SC, ^{ @try {
        scReadSettings(); BOOL now = rl_pref_bool(SC, "try"); if (scOut) scAtTurn = 99;                      // placed again with the new values
        if (now != scTry) { scTry = now; scTryUntil = CFAbsoluteTimeGetCurrent() + 15; }
        scAsk();
    } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); } });
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC), dispatch_get_main_queue(), ^{ @try { scMake(); scCheck(); } @catch (NSException *e) { NSLog(@"[SideCall] %@", e); } });      // ready before the first call
}
