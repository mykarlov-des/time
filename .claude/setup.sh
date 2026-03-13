#!/bin/bash
# Restore Claude Code setup for this project

set -e

echo "Installing Claude Code plugins..."

plugins=(
  "swift-lsp"
  "frontend-design"
  "figma"
  "code-review"
  "code-simplifier"
  "claude-md-management"
  "plugin-dev"
  "github"
)

for plugin in "${plugins[@]}"; do
  echo "  → $plugin"
  claude plugin install "$plugin" --yes 2>/dev/null || echo "    (already installed or failed — install manually with: claude plugin install $plugin)"
done

echo ""
echo "Done. Reload plugins in Claude Code with /reload-plugins"
