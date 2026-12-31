//  SettingsUI.m - the "Settings" tab: the log, the cleanup, links, and whose work this app is made of
#import <UIKit/UIKit.h>
#import "Prefs.h"
#import "ViewController.h"
@interface SettingsViewController : UITableViewController
@end
@implementation SettingsViewController { NSArray<NSArray<NSArray<NSString *> *> *> *_rows; NSArray<NSString *> *_heads; }
- (instancetype)init { return [super initWithStyle:UITableViewStyleInsetGrouped]; }
- (void)viewDidLoad {
    [super viewDidLoad]; self.title = T(@"Settings"); NSString *v = [NSBundle.mainBundle objectForInfoDictionaryKey:@"CFBundleShortVersionString"];
    _heads = @[@"", @"TweakTrio", T(@"Links"), T(@"Credits")];
    _rows = @[ @[ @[T(@"Log"), T(@"What the last injections did"), @"log"], @[T(@"Clean up"), T(@"Files that earlier injections left"), @"clean"] ],
        @[ @[T(@"Version"), v ?: @"", @""], @[@"iOS", @"27.0 - 27.2.1", @""], @[T(@"Licence"), @"GPL-3.0", @""] ],
        @[ @[@"nhphuc09", @"EdgeSlide, SideCall, Gravitation", @"https://github.com/nhphuc09"], @[@"34306/jinsb", T(@"The app this one is made from"), @"https://github.com/34306/jinsb"] ],
        @[ @[@"jinsb", T(@"Injection and tweak runtime, by 34306"), @""], @[@"terminus", T(@"Kernel access (GPL-3.0)"), @""], @[@"libgrabkernel2", @"Alfie CG (MIT)", @""], @[@"partial", @"Dhinak G (MIT)", @""],
           @[@"Respring", @"GestaltX, Ketamine (GPL-3.0)", @""], @[@"Gravitation", T(@"Idea: the classic jailbreak tweak of that name"), @""] ] ];
}
- (NSInteger)numberOfSectionsInTableView:(UITableView *)tv { return _rows.count; }
- (NSInteger)tableView:(UITableView *)tv numberOfRowsInSection:(NSInteger)s { return _rows[s].count; }
- (NSString *)tableView:(UITableView *)tv titleForHeaderInSection:(NSInteger)s { return _heads[s].length ? _heads[s] : nil; }
- (UITableViewCell *)tableView:(UITableView *)tv cellForRowAtIndexPath:(NSIndexPath *)ip {
    NSArray<NSString *> *r = _rows[ip.section][ip.row]; BOOL link = r[2].length > 0;
    UITableViewCell *c = [[UITableViewCell alloc] initWithStyle:ip.section != 1 ? UITableViewCellStyleSubtitle : UITableViewCellStyleValue1 reuseIdentifier:nil];
    c.textLabel.text = r[0]; c.detailTextLabel.text = r[1]; c.detailTextLabel.textColor = UIColor.secondaryLabelColor; c.detailTextLabel.numberOfLines = 0;
    c.selectionStyle = link ? UITableViewCellSelectionStyleDefault : UITableViewCellSelectionStyleNone; if (!ip.section) { c.imageView.image = [UIImage systemImageNamed:ip.row ? @"trash" : @"text.alignleft"]; c.accessoryType = ip.row ? UITableViewCellAccessoryNone : UITableViewCellAccessoryDisclosureIndicator; }
    else if (link) c.accessoryView = [[UIImageView alloc] initWithImage:[UIImage systemImageNamed:@"arrow.up.right"]];
    return c;
}
- (void)tableView:(UITableView *)tv didSelectRowAtIndexPath:(NSIndexPath *)ip {
    [tv deselectRowAtIndexPath:ip animated:YES]; NSString *u = _rows[ip.section][ip.row][2]; 
    if ([u isEqualToString:@"log"]) [self.navigationController pushViewController:[MainViewController shared] animated:YES];
    else if ([u isEqualToString:@"clean"]) [[MainViewController shared] clean];
    else if (u.length) [UIApplication.sharedApplication openURL:[NSURL URLWithString:u] options:@{} completionHandler:nil];
}
@end
