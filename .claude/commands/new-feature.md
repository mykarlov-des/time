---
description: Scaffold a new SwiftUI feature screen with ViewModel
argument-hint: <FeatureName>
---

Create a new SwiftUI feature called `$ARGUMENTS` following the project's MVVM conventions:

1. Create `Sources/Features/$ARGUMENTS/$ARGUMENTS View.swift` — a SwiftUI View that:
   - Observes `$ARGUMENTS ViewModel`
   - Contains no business logic
   - Is composable with extracted subviews if needed

2. Create `Sources/Features/$ARGUMENTS/$ARGUMENTS ViewModel.swift` — an `ObservableObject` that:
   - Handles all state and business logic for this feature
   - Uses `async`/`await` for async work
   - Is decorated with `@MainActor`

3. Show me the created files and ask if I need navigation wiring or additional dependencies.
