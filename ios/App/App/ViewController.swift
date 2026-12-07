import UIKit
import Capacitor

/// Bridge view controller for Capno Trainer. Registers the app-local
/// CapnoBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(CapnoBridgePlugin())
    }
}
