// Motion.m - where "down" is on the screen, for tweaks (rl_tilt).
// The motion manager is one of this app: reading it is no call into SpringBoard. If it gives nothing new (the system
// does not deliver motion to this app in the background), SpringBoard's own is read instead.
#import <CoreMotion/CoreMotion.h>
#import "Bridge.h"

@interface NSObject (RLMotion)
- (id)accelerometerData;
- (CMAcceleration)acceleration;
- (void)startAccelerometerUpdates;
- (void)stopAccelerometerUpdates;
- (void)setAccelerometerUpdateInterval:(NSTimeInterval)seconds;
@end

static CMMotionManager *g_here; static id g_there; static NSTimeInterval g_stamp; static CFAbsoluteTime g_fresh; static double g_x, g_y; static BOOL g_known, g_far;

void rl_tilt_start(void) {
    if (!g_here) g_here = [CMMotionManager new];
    g_here.accelerometerUpdateInterval = 1.0 / 30; if (g_here.accelerometerAvailable) [g_here startAccelerometerUpdates];
    g_known = g_far = NO; g_stamp = 0; g_fresh = CFAbsoluteTimeGetCurrent();
}
void rl_tilt_stop(void) {
    [g_here stopAccelerometerUpdates];
    if (g_far) [g_there stopAccelerometerUpdates];
    g_far = NO;
}
// x to the right, y downwards, length 1 when the device stands upright and near 0 when it lies flat; NO = not known
BOOL rl_tilt(double *x, double *y) {
    CMAcceleration a; BOOL got = NO; CMAccelerometerData *d = g_here.accelerometerData; CFAbsoluteTime now = CFAbsoluteTimeGetCurrent();
    if (d && d.timestamp != g_stamp) { g_stamp = d.timestamp; g_fresh = now; a = d.acceleration; got = YES; }
    else if (now - g_fresh > 0.6 && g_rl_ready) {
        if (!g_far) {
            g_far = YES; if (!g_there) { uint64_t c = rl_class("CMMotionManager"), m = c ? rl_m_retained(c, "new", 0) : 0; g_there = m ? rl_import(m, 1, 1) : nil; }
            [g_there setAccelerometerUpdateInterval:1.0 / 30]; [g_there startAccelerometerUpdates]; rl_log(@"[MOTION] no motion data in this app: SpringBoard's is used");
        }
        id far = [g_there accelerometerData]; if (far) { a = [far acceleration]; got = YES; }
    }
    if (got) {          // smoothed: the hand trembles, and a shake is not a tilt
        double k = g_known ? 0.35 : 1, nx = MAX(-1.2, MIN(1.2, a.x)), ny = MAX(-1.2, MIN(1.2, -a.y));
        g_x += (nx - g_x) * k; g_y += (ny - g_y) * k; g_known = YES;
    }
    *x = g_x; *y = g_y; return g_known;
}
