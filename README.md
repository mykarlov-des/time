# Time — iOS App

A SwiftUI iOS application.

## Claude Code Setup

This repo contains Claude Code configuration in `.claude/`. To restore on a new machine:

```bash
bash .claude/setup.sh
```

### What gets installed
| Plugin | Purpose |
|--------|---------|
| `swift-lsp` | Swift language server integration |
| `frontend-design` | UI component generation |
| `figma` | Figma → SwiftUI code |
| `code-review` | PR code review |
| `code-simplifier` | Refactor and simplify code |
| `claude-md-management` | Keep CLAUDE.md up to date |
| `plugin-dev` | Build custom Claude plugins |
| `github` | GitHub workflow integration |

### Custom commands
| Command | Description |
|---------|-------------|
| `/new-feature <Name>` | Scaffold a SwiftUI View + ViewModel |
| `/review-swift` | Review Swift code for safety & conventions |
| `/add-tests <Type>` | Generate unit tests for a ViewModel or service |

## iOS Project

- **Platform**: iOS 16+
- **Language**: Swift
- **UI**: SwiftUI
- **Architecture**: MVVM
