# Time — iOS App + Claude Hub

## Claude Setup
Run `.claude/setup.sh` to install all plugins on a new machine.
Custom commands are in `.claude/commands/`. Add new ones there to keep them versioned.

## Project Overview
iOS app built with Swift and SwiftUI. Target platform: iOS 16+.

## Build & Run
- Open `Time.xcodeproj` (or `Time.xcworkspace` if using CocoaPods/SPM) in Xcode
- Select a simulator or connected device and press ⌘R
- Run tests with ⌘U

## Code Style
- Use Swift concurrency (`async`/`await`) over completion handlers
- Prefer `SwiftUI` for new views; use `UIKit` only when SwiftUI lacks capability
- Follow Swift API Design Guidelines: clear, expressive names
- Use `@State`, `@StateObject`, `@ObservedObject`, `@EnvironmentObject` appropriately
- No force unwraps (`!`) — use `guard let` or `if let`
- Keep views small and composable; extract subviews and view models

## Architecture
- MVVM pattern: Views own no business logic
- ViewModels are `ObservableObject` classes
- Models are plain Swift structs/enums
- Networking and persistence live in dedicated service layers

## Testing
- Unit tests in `TimeTests/`
- UI tests in `TimeUITests/`
- Test ViewModels and services; avoid testing SwiftUI views directly

## Common Tasks
- **Add a new screen**: Create `FeatureView.swift` + `FeatureViewModel.swift` in the appropriate feature folder
- **Add a dependency**: Use Swift Package Manager (File → Add Packages)
- **Localization**: Add strings to `Localizable.strings`, reference via `String(localized:)`

## What to Avoid
- Do not use `DispatchQueue.main.async` when `@MainActor` is available
- Do not commit `.xcuserdata/`, `DerivedData/`, or API keys
- Do not add third-party dependencies without discussing first
