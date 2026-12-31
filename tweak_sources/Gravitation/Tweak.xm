// Gravitation - the icons of the home screen fall, bounce or burst apart, and roll to where the iPhone is tilted.
//
// Written for jinsb; the idea comes from the jailbreak tweak of the same name, none of its code is used.
//
// The physics is UIKit Dynamics, and all of its objects live in SpringBoard: every frame is computed there, without a
// call from this app. This app only starts and ends it, and tells it about 30 times a second where "down" is.
// Nothing is saved: the icons keep their places in SpringBoard's model, and -layoutIconsNow puts the views back there.
#import <UIKit/UIKit.h>
#import <substrate.h>

#define GV "Gravitation"
#define GV_TICK 30                      // times a second, only while the icons are moving

@interface NSObject (GravitationPrivate)
- (UIView *)currentIconListView;                                        // SBRootFolderView
- (void)setIconsNeedLayout;                                             // SBIconListView
- (void)layoutIconsNow;
- (NSString *)iconLocation;
- (UIView *)backgroundView;                                             // SBDockView
- (id)icon;                                                             // SBIconView
- (BOOL)isWidgetIcon;
- (id)iconManager;                                                      // SBIconController
- (BOOL)isEditing;
- (BOOL)isIconDragging;
- (BOOL)hasOpenFolder;
- (BOOL)isShowingHomescreen;                                            // SpringBoard
- (BOOL)isUILocked;                                                     // SBLockScreenManager
@end

#ifdef RL_TWEAK_H
extern "C" NSArray *rl_find_views(const char *class_name);
#endif

// ---------------- settings ----------------
static struct {
    BOOL shake, tap, tilt, widgets, overDock, dock; int style;                // style: 0 fall, 1 burst
    double gravity, bounce, friction, drag, spin, power, seconds;
} S;
static double gvNumber(const char *key, double lo, double hi) { double v = rl_pref_double(GV, key); return MIN(hi, MAX(lo, v)); }
static void gvReadSettings(void) {
    S.shake = rl_pref_bool(GV, "shake"); S.tap = rl_pref_bool(GV, "tap"); S.tilt = rl_pref_bool(GV, "tilt");
    S.widgets = rl_pref_bool(GV, "widgets"); S.dock = rl_pref_bool(GV, "dock"); S.overDock = rl_pref_choice(GV, "floor") != 1; S.style = rl_pref_choice(GV, "style") == 1;
    S.gravity = gvNumber("gravity", 0, 300) / 100; S.bounce = gvNumber("bounce", 0, 100) / 100; S.friction = gvNumber("friction", 0, 100) / 100;
    S.drag = gvNumber("drag", 0, 100) / 100; S.spin = gvNumber("spin", 0, 300) / 100; S.power = gvNumber("power", 0, 300) / 100;
    S.seconds = gvNumber("seconds", 0, 300);
}

// ---------------- what is on screen ----------------
static UIView *gvRoot, *gvDock, *gvDockList; static CFAbsoluteTime gvSearched;
static BOOL gvFind(void) {
    if (gvRoot.window && gvDock.window) return YES;
    CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (gvSearched && now - gvSearched < 5) return gvRoot.window != nil;
    gvSearched = now; gvRoot = rl_find_views("SBRootFolderView").firstObject; gvDock = rl_find_views("SBDockView").firstObject; gvDockList = rl_find_views("SBDockIconListView").firstObject;
    return gvRoot != nil;
}
static BOOL gvHomeShown(void) {
    if (![(id)[objc_getClass("UIApplication") sharedApplication] isShowingHomescreen]) return NO;
    return ![[objc_getClass("SBLockScreenManager") performSelector:@selector(sharedInstance)] isUILocked];
}
static BOOL gvBusy(void) {              // SpringBoard moves icons itself, or a folder covers them
    id manager = [[objc_getClass("SBIconController") performSelector:@selector(sharedInstance)] iconManager];
    return [manager isEditing] || [manager isIconDragging] || [manager hasOpenFolder];
}

// ---------------- the physics ----------------
static UIDynamicAnimator *gvAnimator; static UIGravityBehavior *gvGravity;
static UIView *gvPage; static NSArray *gvItems; static NSMutableArray *gvPlaces;       // the views and where they belong
static CFAbsoluteTime gvStarted; static double gvDownX, gvDownY; static int gvTicks; static unsigned gvRun; static BOOL gvReturning;
static dispatch_source_t gvClock;
static NSMapTable *gvAnimators;          // one per page, used again: what is to be done when the app ends is registered once for each

// The dock falls out: its icons move into the page, so that they meet the others in one simulation, and the empty dock is
// hidden. The dock's own layout takes its icons back.
static UIView *gvFromDock;               // one of them, while they are out
static void gvDockOut(UIView *page, NSMutableArray *items, NSMutableArray *places) {
    UIView *plate = [gvDock backgroundView]; Class iconView = objc_getClass("SBIconView"); NSMutableArray *icons = [NSMutableArray array];
    for (UIView *v in gvDockList.subviews) if ([v isKindOfClass:iconView] && !v.hidden) [icons addObject:v];
    if (!icons.count) return;
    rl_when_app_gone(gvDockList, @selector(setIconsNeedLayout), 0); rl_when_app_gone(gvDockList, @selector(layoutIconsNow), 0);
    rl_when_app_gone(plate, @selector(setHidden:), NO); rl_when_app_gone(gvDock, @selector(setUserInteractionEnabled:), YES);
    for (UIView *v in icons) {
        CGPoint p = [gvDockList convertPoint:v.center toView:page];
        [page addSubview:v]; v.center = p; [items addObject:v]; [places addObject:[NSValue valueWithCGPoint:p]];
    }
    gvFromDock = icons.firstObject; plate.hidden = YES; gvDock.userInteractionEnabled = NO;       // (it lies over the page and would take the taps)
}
static void gvDockBack(void) {
    if (!gvFromDock) return;
    gvFromDock = nil; [gvDockList setIconsNeedLayout]; [gvDockList layoutIconsNow];
    [gvDock backgroundView].hidden = NO; gvDock.userInteractionEnabled = YES;
}
static void gvPutBack(void) {           // at once, or as the end of the way back
    if (gvClock) { dispatch_source_cancel(gvClock); gvClock = nil; }
    [gvAnimator removeAllBehaviors];
    gvDockBack(); [gvPage setIconsNeedLayout]; [gvPage layoutIconsNow];
    gvAnimator = nil; gvGravity = nil; gvPage = nil; gvItems = nil; gvPlaces = nil; gvReturning = NO; gvRun++;
    rl_tilt_stop();
}
static void gvEnd(BOOL animated) {
    if (!gvAnimator || (gvReturning && animated)) return;
    if (!animated) { gvPutBack(); return; }
    gvReturning = YES; if (gvClock) { dispatch_source_cancel(gvClock); gvClock = nil; }
    [gvAnimator removeAllBehaviors];
    for (NSUInteger i = 0; i < gvItems.count; i++) {
        UISnapBehavior *snap = [[UISnapBehavior alloc] initWithItem:gvItems[i] snapToPoint:[gvPlaces[i] CGPointValue]]; snap.damping = 0.75;
        [gvAnimator addBehavior:snap];
    }
    unsigned run = gvRun;
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.7 * NSEC_PER_SEC)), dispatch_get_main_queue(), ^{ @try { if (run == gvRun) gvPutBack(); } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); } });
}
static void gvTick(void) {
    if (!gvAnimator || gvReturning) return;
    if (S.tilt) {
        double x = 0, y = 1; if (!rl_tilt(&x, &y)) { x = 0; y = 1; }
        if (fabs(x - gvDownX) + fabs(y - gvDownY) > 0.03) { gvDownX = x; gvDownY = y; gvGravity.gravityDirection = CGVectorMake(x * S.gravity, y * S.gravity); }
    }
    if (++gvTicks % (GV_TICK / 5)) return;
    if (!gvHomeShown() || [gvRoot currentIconListView] != gvPage || gvBusy() || (gvFromDock && gvFromDock.superview != gvPage)) { gvEnd(NO); return; }       // an app opens, another page, editing
    if (S.seconds > 0 && CFAbsoluteTimeGetCurrent() - gvStarted > S.seconds) gvEnd(YES);
}
static void gvBegin(const char *why) {
    if (gvAnimator || !gvFind() || !gvHomeShown() || gvBusy()) return;
    UIView *page = [gvRoot currentIconListView]; if (![page respondsToSelector:@selector(layoutIconsNow)]) return;
    if (![[page iconLocation] hasPrefix:@"SBIconLocationRoot"]) return;             // (the App Library and the Today view are pages too)
    NSMutableArray *items = [NSMutableArray array], *places = [NSMutableArray array]; Class iconView = objc_getClass("SBIconView");
    for (UIView *v in page.subviews) {
        if (![v isKindOfClass:iconView] || v.hidden || (!S.widgets && [[v icon] isWidgetIcon])) continue;
        [items addObject:v]; [places addObject:[NSValue valueWithCGPoint:v.center]];
    }
    if (S.dock && gvDock && gvDockList) gvDockOut(page, items, places);
    if (!items.count) return;
    CGSize size = page.bounds.size; double floor = size.height - 4, top = 48;
    if (S.overDock && gvDock && !gvFromDock) { double y = [gvDock convertPoint:CGPointZero toView:page].y; if (y > size.height / 2 && y < size.height) floor = y - 4; }

    gvPage = page; gvItems = items; gvPlaces = places; gvStarted = CFAbsoluteTimeGetCurrent(); gvTicks = 0; gvReturning = NO; gvRun++;
    if (!gvAnimators) gvAnimators = [NSMapTable strongToStrongObjectsMapTable];
    gvAnimator = [gvAnimators objectForKey:page];
    if (!gvAnimator) { gvAnimator = [[UIDynamicAnimator alloc] initWithReferenceView:page]; [gvAnimators setObject:gvAnimator forKey:page]; }
    rl_when_app_gone(gvAnimator, @selector(removeAllBehaviors), 0); rl_when_app_gone(page, @selector(setIconsNeedLayout), 0); rl_when_app_gone(page, @selector(layoutIconsNow), 0);

    UICollisionBehavior *walls = [[UICollisionBehavior alloc] initWithItems:items];
    CGPoint a = CGPointMake(0, top), b = CGPointMake(size.width, top), c = CGPointMake(size.width, floor), d = CGPointMake(0, floor);
    [walls addBoundaryWithIdentifier:@"top" fromPoint:a toPoint:b]; [walls addBoundaryWithIdentifier:@"right" fromPoint:b toPoint:c];
    [walls addBoundaryWithIdentifier:@"floor" fromPoint:c toPoint:d]; [walls addBoundaryWithIdentifier:@"left" fromPoint:d toPoint:a];
    UIDynamicItemBehavior *body = [[UIDynamicItemBehavior alloc] initWithItems:items];
    body.elasticity = S.bounce; body.friction = S.friction; body.resistance = S.drag * 4; body.angularResistance = S.drag * 4; body.allowsRotation = S.spin > 0;
    gvDownX = 0; gvDownY = 1; if (S.tilt) { rl_tilt_start(); double x, y; if (rl_tilt(&x, &y)) { gvDownX = x; gvDownY = y; } }
    gvGravity = [[UIGravityBehavior alloc] initWithItems:items]; gvGravity.gravityDirection = CGVectorMake(gvDownX * S.gravity, gvDownY * S.gravity);
    [gvAnimator addBehavior:walls]; [gvAnimator addBehavior:body];

    CGPoint middle = CGPointZero; for (NSValue *v in places) { middle.x += v.CGPointValue.x / places.count; middle.y += v.CGPointValue.y / places.count; }
    for (NSUInteger i = 0; i < items.count; i++) {
        double chance = arc4random_uniform(2001) / 1000.0 - 1;                      // -1 ... 1
        if (S.spin > 0) [body addAngularVelocity:chance * S.spin * (S.style ? 9 : 2.5) forItem:items[i]];
        if (!S.style) continue;
        CGPoint p = [places[i] CGPointValue]; double dx = p.x - middle.x, dy = p.y - middle.y, far = hypot(dx, dy); if (far < 1) { dx = chance; dy = -1; far = hypot(dx, dy); }
        double speed = S.power * (900 + 300 * chance);
        [body addLinearVelocity:CGPointMake(dx / far * speed, dy / far * speed - 250 * S.power) forItem:items[i]];
    }
    [gvAnimator addBehavior:gvGravity];

    gvClock = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(gvClock, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / GV_TICK), NSEC_PER_SEC / GV_TICK, NSEC_PER_SEC / 200);
    dispatch_source_set_event_handler(gvClock, ^{ @try { gvTick(); } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); gvEnd(NO); } });
    dispatch_resume(gvClock);
    NSLog(@"[Gravitation] %s: %lu icons, %@", why, (unsigned long)items.count, S.style ? @"burst" : @"fall");
}
static void gvToggle(const char *why) {
    @try {
        if (!gvAnimator) gvBegin(why);
        else if (CFAbsoluteTimeGetCurrent() - gvStarted > 1) gvEnd(YES);             // (one long shake must not start and end it)
    } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); }
}
// From a hook or a gesture SpringBoard waits for the answer: it goes on first, the icons follow.
static void gvAsk(const char *why) { dispatch_async(dispatch_get_main_queue(), ^{ gvToggle(why); }); }

// ---------------- triggers ----------------
%hook SpringBoard
- (void)motionEnded:(UIEventSubtype)motion withEvent:(UIEvent *)event {             // SpringBoard gets it only while no app is in front
    %orig;
    if (S.shake && motion == UIEventSubtypeMotionShake) gvAsk("shake");
}
%end

%hook SBRootFolderView
%new
- (void)gv_twoFingerTap:(id)gesture { if (S.tap) gvAsk("two-finger double tap"); }
%end

static UITapGestureRecognizer *gvTap; static UIView *gvTapView;
static void gvGesture(void) {
    if (!gvFind()) return;
    if (gvTapView != gvRoot) {
        gvTapView = gvRoot; gvTap = [[UITapGestureRecognizer alloc] initWithTarget:gvRoot action:@selector(gv_twoFingerTap:)];
        gvTap.numberOfTapsRequired = 2; gvTap.numberOfTouchesRequired = 2; [gvRoot addGestureRecognizer:gvTap];
        rl_when_app_gone(gvTap, @selector(setEnabled:), NO);
    }
    if (gvTap.enabled != S.tap) gvTap.enabled = S.tap;
}

// The switch "Start on the home screen" is used inside jinsb: wait until the home screen is there.
static BOOL gvNow; static CFAbsoluteTime gvAsked;
static void gvWait(void) {
    if (!gvAsked || CFAbsoluteTimeGetCurrent() - gvAsked > 30) { gvAsked = 0; return; }
    if (gvFind() && gvHomeShown()) { gvAsked = 0; dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 2), dispatch_get_main_queue(), ^{ if (!gvAnimator) gvToggle("switch"); }); return; }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 3), dispatch_get_main_queue(), ^{ @try { gvWait(); } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); } });
}

static dispatch_source_t gvTimer;
%ctor {
    NSLog(@"[Gravitation] 0.2.0");
    gvReadSettings(); gvNow = rl_pref_bool(GV, "now");
    %init;
    rl_pref_changed(GV, ^{ @try {
        gvReadSettings(); gvGesture();
        if (gvAnimator && !gvReturning) gvEnd(YES);                                  // the next start has the new values
        BOOL now = rl_pref_bool(GV, "now"); if (now != gvNow) { gvNow = now; BOOL waiting = gvAsked != 0; gvAsked = CFAbsoluteTimeGetCurrent(); if (!waiting) gvWait(); }
    } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); } });
    gvTimer = dispatch_source_create(DISPATCH_SOURCE_TYPE_TIMER, 0, 0, dispatch_get_main_queue());
    dispatch_source_set_timer(gvTimer, dispatch_time(DISPATCH_TIME_NOW, NSEC_PER_SEC / 2), 10 * NSEC_PER_SEC, NSEC_PER_SEC);
    dispatch_source_set_event_handler(gvTimer, ^{ @try { gvGesture(); } @catch (NSException *e) { NSLog(@"[Gravitation] %@", e); } });
    dispatch_resume(gvTimer);
}
