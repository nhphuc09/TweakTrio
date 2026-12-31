//  ViewController.h
#import <UIKit/UIKit.h>
@interface ViewController : UIViewController       // storyboard placeholder
@end
@interface MainViewController : UIViewController   // the log, opened from "Settings"; it also does the work of Inject and Respring
+ (MainViewController *)shared;
- (void)inject;
- (void)respring;
- (void)clean;
@end
typedef NS_ENUM(int, AppState) { AppIdle, AppInjecting, AppRunning, AppFailed };
extern AppState g_app_state; extern NSString *const AppStateDidChange;
void respring_present(UIViewController *host);     // Respring.m
// app log (Documents/tweaktrio_log.txt + on screen)
void app_log(const char *line);
NSString *app_log_text(void);
extern NSString *const AppLogDidChange;
