import SwiftUI

struct ContentView: View {
    var body: some View {
        LavamosWebView()
            .ignoresSafeArea()
    }
}

@main
struct ParceiroAutonomoApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
