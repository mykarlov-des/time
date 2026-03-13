---
description: Review Swift/SwiftUI code for quality, safety, and conventions
---

Review the current file or recent changes for:

1. **Safety** — force unwraps, implicitly unwrapped optionals, unsafe casts
2. **Concurrency** — correct use of `@MainActor`, `async`/`await`, no data races
3. **SwiftUI correctness** — proper property wrappers, no state in wrong place, view identity
4. **MVVM adherence** — no business logic in views, no UI code in ViewModels
5. **Performance** — unnecessary redraws, heavy work on main thread, missing `task` cancellation
6. **Swift conventions** — naming, access control, unused code

For each issue found: show the problematic code, explain why it's a problem, and provide a fix.
