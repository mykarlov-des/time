---
description: Add unit tests for a ViewModel or service
argument-hint: <TargetType>
---

Write unit tests for `$ARGUMENTS` in the `TimeTests/` target:

1. Identify all public methods and computed properties worth testing
2. Cover happy paths, edge cases, and error states
3. Use `async`/`await` with `XCTestCase` async support where needed
4. Mock dependencies using protocols — do not test network or disk I/O directly
5. Name tests clearly: `test_<method>_<condition>_<expectedResult>`

Place the test file at `TimeTests/$ARGUMENTS Tests.swift`.
