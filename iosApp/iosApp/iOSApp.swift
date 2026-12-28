import SwiftUI
import SharedLogic

@main
struct iOSApp: App {
    var body: some Scene {
        WindowGroup {
            AboutView(infos: IOSPlatform())
        }
    }
}
