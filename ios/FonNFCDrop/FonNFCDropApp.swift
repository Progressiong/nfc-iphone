import SwiftUI

@main
struct FonNFCDropApp: App {
    var body: some Scene {
        WindowGroup {
            DropWebView()
                .ignoresSafeArea()
                .preferredColorScheme(.light)
        }
    }
}
