import UIKit
import Capacitor

/// Bridge view controller for ResponderFundraiserKit. Registers the app-local
/// ResponderFundraiserKitBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(ResponderFundraiserKitBridgePlugin())
    }
}
