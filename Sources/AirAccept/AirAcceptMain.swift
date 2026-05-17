import AirAcceptCore
import AppKit

@main
enum AirAcceptMain {
    @MainActor
    static func main() {
        AirAcceptLogger().info("AirAccept executable started pid=\(ProcessInfo.processInfo.processIdentifier)")
        let app = NSApplication.shared
        let delegate = AppDelegate()
        app.delegate = delegate
        app.run()
    }
}
