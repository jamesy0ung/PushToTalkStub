#import <Foundation/Foundation.h>

@interface PTChannelDescriptor : NSObject
@end
@implementation PTChannelDescriptor
@end

@interface PTParticipant : NSObject
@end
@implementation PTParticipant
@end

@interface PTPushResult : NSObject
@end
@implementation PTPushResult
@end

@interface PTChannelManager : NSObject
@end
@implementation PTChannelManager

+ (void)channelManagerWithDelegate:(id)delegate
               restorationDelegate:(id)restorationDelegate 
                 completionHandler:(void (^)(id channelManager, NSError *error))completionHandler {
    if (completionHandler) {
        NSError *error =[NSError errorWithDomain:@"com.apple.pushtotalk" code:1 userInfo:nil];
        completionHandler(nil, error);
    }
}
@end
