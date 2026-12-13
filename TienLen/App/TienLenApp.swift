import SwiftUI
#if os(iOS)
import UIKit
#endif

@main
struct TienLenApp: App {
    #if os(iOS)
    @UIApplicationDelegateAdaptor(OrientationAppDelegate.self) private var appDelegate
    #endif

    var body: some Scene {
        WindowGroup {
            RootView()
        }
    }
}

#if os(iOS)
/// Khóa màn hình ngang (Landscape Left & Right) đồng nhất với chuỗi Trò Chơi Dân Gian Việt Nam.
final class OrientationAppDelegate: NSObject, UIApplicationDelegate {
    func application(
        _ application: UIApplication,
        supportedInterfaceOrientationsFor window: UIWindow?
    ) -> UIInterfaceOrientationMask {
        .landscape
    }
}
#endif
