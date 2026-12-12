import SwiftUI

extension EnvironmentValues {
    /// Pops back to the cleanup list. The list's navigation stack provides it.
    @Entry var goHome: () -> Void = {}
}
