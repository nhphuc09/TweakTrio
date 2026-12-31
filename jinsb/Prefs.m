//  Prefs.m - preferences of the tweaks, kept and edited in this app.
//
//  A tweak's code runs in this app (RLTweak.h), so its settings need no preference bundle and no file SpringBoard
//  has to read: the tweak asks rl_pref_*() and is told when a value changes (rl_pref_changed). What a tweak offers is
//  listed in Schema() below; the "Tweaks" tab builds its rows from that list. Values are stored in this app's
//  defaults as "pref.<tweak>.<key>"; a key without a stored value has the default of the list.
#import "Prefs.h"
#import "Bridge.h"
#import "Sources.h"

static NSDictionary *row(NSString *key, NSString *title, PrefKind kind, id def, NSDictionary *more) {
    NSMutableDictionary *d = [@{ @"key": key, @"title": title, @"kind": @(kind), @"default": def } mutableCopy];
    if (more) [d addEntriesFromDictionary:more];
    return d;
}
#define SW(k, t, d)                 row(k, t, PrefSwitch, @(d), nil)
#define SL(k, t, d, lo, hi, st)     row(k, t, PrefSlider, @(d), @{ @"min": @(lo), @"max": @(hi), @"step": @(st) })
#define TX(k, t, d)                 row(k, t, PrefText, d, nil)
#define CH(k, t, d, ...)            row(k, t, PrefChoice, d, @{ @"options": @[__VA_ARGS__] })
#define NOTE(t)                     row(@"", t, PrefNote, @"", nil)

static NSDictionary<NSString *, NSArray<NSDictionary *> *> *Schema(void) {
    static NSDictionary *schema; static dispatch_once_t once;
    dispatch_once(&once, ^{ schema = @{
        @"EdgeSlide": @[
            SW(@"swap", @"Swap the sides (left: brightness, right: volume)", NO),
            SL(@"edge", @"Width of the edges (pt)", 26, 10, 80, 2),
            SL(@"sensitivity", @"Sensitivity (%)", 100, 30, 300, 10),
            SW(@"bar", @"Show the level", YES),
            SW(@"percent", @"Show the percentage", YES),
            SW(@"haptics", @"Haptic at 0 and 100%", YES),
            NOTE(@"Swipe up or down along the left edge for the volume, along the right edge for the brightness. It works in apps too, also sideways, but not while Control Center is open."),
            NOTE(@"This tweak needs this app in the background: without it the edges work as before."),
        ],
        @"SideCall": @[
            SW(@"try", @"Show the buttons for 15 seconds (flip to try)", NO),
            CH(@"side", @"Side", @"Where the finger is", @"Where the finger is", @"Always left", @"Always right"),
            SL(@"height", @"Height (% from the top)", 45, 20, 80, 1),
            SL(@"size", @"Size (%)", 100, 70, 150, 5),
            SW(@"lock", @"Also while the iPhone is locked", NO),
            NOTE(@"While a call comes in, buttons to decline and accept it appear at the side you touched last. Touch the other side and they move there. The call banner of iOS stays."),
            NOTE(@"Needs this app in the background."),
        ],
        @"Gravitation": @[
            SW(@"now", @"Start on the home screen (flip, then go home)", NO),
            SW(@"shake", @"Start by shaking", YES),
            SW(@"tap", @"Start by a double tap with two fingers", YES),
            CH(@"style", @"Style", @"Fall", @"Fall", @"Burst"),
            SW(@"tilt", @"Follow the tilt of the iPhone", YES),
            SL(@"gravity", @"Gravity (%)", 100, 0, 300, 5),
            SL(@"bounce", @"Bounce (%)", 45, 0, 100, 5),
            SL(@"friction", @"Friction (%)", 20, 0, 100, 5),
            SL(@"drag", @"Air resistance (%)", 0, 0, 100, 5),
            SL(@"spin", @"Spin (%)", 100, 0, 300, 10),
            SL(@"power", @"Power of the burst (%)", 100, 10, 300, 10),
            SL(@"seconds", @"Back after (seconds, 0 = never)", 30, 0, 300, 5),
            CH(@"floor", @"Floor", @"Above the dock", @"Above the dock", @"Bottom of the screen"),
            SW(@"dock", @"The dock falls out too (then the floor is the bottom)", NO),
            SW(@"widgets", @"Widgets move too", YES),
            NOTE(@"Shake or tap again to put the icons back. They also go back when an app opens, the page changes or icons are edited. The order of the icons is never changed."),
            NOTE(@"Needs this app in the background."),
        ],
    }; });
    return schema;
}

// a tweak compiled into the app, else a tweak installed from a source (its package lists its settings)
NSArray<NSDictionary *> *prefs_schema(NSString *tweak) { return !tweak ? nil : Schema()[tweak] ?: sources_prefs_schema(tweak); }
static NSString *store_key(NSString *tweak, NSString *key) { return [NSString stringWithFormat:@"pref.%@.%@", tweak, key]; }
static NSDictionary *find(NSString *tweak, NSString *key) { for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] isEqualToString:key]) return r; return nil; }

id prefs_get(NSString *tweak, NSString *key) {
    if (!tweak || !key) return nil;
    return [NSUserDefaults.standardUserDefaults objectForKey:store_key(tweak, key)] ?: find(tweak, key)[@"default"];
}

// ---- what a tweak is told ----
static NSMutableDictionary<NSString *, NSMutableArray *> *gHandlers;
static NSMutableSet<NSString *> *gPending;
void rl_pref_changed(const char *tweak, void (^handler)(void)) {
    if (!tweak || !handler) return;
    static dispatch_once_t once; dispatch_once(&once, ^{ gHandlers = [NSMutableDictionary dictionary]; });
    @synchronized (gHandlers) { NSMutableArray *a = gHandlers[@(tweak)]; if (!a) gHandlers[@(tweak)] = a = [NSMutableArray array]; [a addObject:[handler copy]]; }
}
// A slider sends a value with every point it moves: the handlers of a tweak run once, a moment after the last one.
static void notify(NSString *tweak) {
    static dispatch_once_t once; dispatch_once(&once, ^{ gPending = [NSMutableSet set]; });
    @synchronized (gPending) { if ([gPending containsObject:tweak]) return; [gPending addObject:tweak]; }
    dispatch_after(dispatch_time(DISPATCH_TIME_NOW, (int64_t)(0.15 * NSEC_PER_SEC)), rl_tweak_queue(), ^{
        @synchronized (gPending) { [gPending removeObject:tweak]; }
        if (!g_rl_ready) return;                    // nothing runs in SpringBoard yet: the tweak reads the value when it starts
        NSArray *handlers; @synchronized (gHandlers) { handlers = [gHandlers[tweak] copy]; }
        for (void (^h)(void) in handlers) { @try { h(); } @catch (id e) { rl_log(@"[PREFS] exception in %@'s handler: %@", tweak, e); } }
    });
}
void prefs_set(NSString *tweak, NSString *key, id value) {
    if (!tweak || !key) return;
    if (value) [NSUserDefaults.standardUserDefaults setObject:value forKey:store_key(tweak, key)];
    else [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, key)];
    notify(tweak);
}
void prefs_reset(NSString *tweak) {
    for (NSDictionary *r in prefs_schema(tweak)) if ([r[@"key"] length]) [NSUserDefaults.standardUserDefaults removeObjectForKey:store_key(tweak, r[@"key"])];
    notify(tweak);
}

// ---- what a tweak asks (RLTweak.h) ----
id rl_pref(const char *tweak, const char *key) { return tweak && key ? prefs_get(@(tweak), @(key)) : nil; }
BOOL rl_pref_bool(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(boolValue)] ? [v boolValue] : NO; }
double rl_pref_double(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v respondsToSelector:@selector(doubleValue)] ? [v doubleValue] : 0; }
NSString *rl_pref_string(const char *tweak, const char *key) { id v = rl_pref(tweak, key); return [v isKindOfClass:NSString.class] ? v : [v description]; }
// the position of a choice among its options (0 = the first), -1 if the stored text is none of them
int rl_pref_choice(const char *tweak, const char *key) {
    if (!tweak || !key) return -1;
    NSArray *options = find(@(tweak), @(key))[@"options"]; NSString *v = rl_pref_string(tweak, key);
    NSUInteger i = v ? [options indexOfObject:v] : NSNotFound; return i == NSNotFound ? -1 : (int)i;
}

// ---- a copy of the settings in a file of our own ----
// Reported from an iPhone 11 with 27.0.1: every setting back to its default after a respring, although the app's
// folder was untouched. So the settings (switches, tweak settings, sources) are also written to a file as soon as they
// change, and what the defaults have lost is taken from there when the app starts.
static NSString *copy_path(void) { NSString *d = NSSearchPathForDirectoriesInDomains(NSApplicationSupportDirectory, NSUserDomainMask, YES).firstObject;
    [NSFileManager.defaultManager createDirectoryAtPath:d withIntermediateDirectories:YES attributes:nil error:nil]; return [d stringByAppendingPathComponent:@"settings.plist"]; }
static BOOL ours(NSString *key) { return [key hasPrefix:@"pref."] || [key hasPrefix:@"tweak."] || [key hasPrefix:@"krw."] || [key isEqualToString:@"sources"]; }
static NSDictionary *stored(void) {
    NSDictionary *all = [NSUserDefaults.standardUserDefaults persistentDomainForName:NSBundle.mainBundle.bundleIdentifier] ?: @{}; NSMutableDictionary *m = [NSMutableDictionary dictionary];
    for (NSString *k in all) if (ours(k)) m[k] = all[k]; return m;
}
void prefs_keep_copy(void) {
    NSDictionary *copy = [NSDictionary dictionaryWithContentsOfFile:copy_path()], *now = stored(); int restored = 0;
    for (NSString *k in copy) if (ours(k) && !now[k]) { [NSUserDefaults.standardUserDefaults setObject:copy[k] forKey:k]; restored++; }
    rl_log(@"[PREFS] %lu settings stored%@", (unsigned long)now.count, restored ? [NSString stringWithFormat:@", %d more were missing and came back from the copy", restored] : @"");
    NSMutableArray *list = [NSMutableArray array]; NSDictionary *have = stored();      // (for reports of lost settings; not the addresses of the sources)
    for (NSString *k in [have.allKeys sortedArrayUsingSelector:@selector(compare:)]) if (![k isEqualToString:@"sources"]) [list addObject:[NSString stringWithFormat:@"%@=%@", k, have[k]]];
    rl_log(@"[PREFS] %@", [list componentsJoinedByString:@", "]);
    __block NSDictionary *last = stored(); static dispatch_queue_t q; q = dispatch_queue_create("rl.settings", DISPATCH_QUEUE_SERIAL);
    [NSNotificationCenter.defaultCenter addObserverForName:NSUserDefaultsDidChangeNotification object:nil queue:nil usingBlock:^(NSNotification *n) {
        dispatch_async(q, ^{ NSDictionary *d = stored(); if ([d isEqual:last]) return; last = d; [d writeToFile:copy_path() atomically:YES]; }); }];
    dispatch_async(q, ^{ [last writeToFile:copy_path() atomically:YES]; });
}
