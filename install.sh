#!/bin/bash

# UI/UX Pro Max Light — Installer
# Installs the skill globally for Claude Code

SKILL_NAME="ui-ux-pro-max-light"
SOURCE_DIR=".claude/skills/$SKILL_NAME"

# Detect OS
if [[ "$OSTYPE" == "msys" || "$OSTYPE" == "win32" ]]; then
    TARGET_DIR="$USERPROFILE/.claude/skills/$SKILL_NAME"
else
    TARGET_DIR="$HOME/.claude/skills/$SKILL_NAME"
fi

echo ""
echo "⚡ UI/UX Pro Max Light — Installer"
echo "====================================="
echo "Installing to: $TARGET_DIR"
echo ""

# Create target directory
mkdir -p "$TARGET_DIR"

# Copy skill files
cp -r "$SOURCE_DIR/." "$TARGET_DIR/"

echo "✅ Skill installed successfully!"
echo ""
echo "Usage in Claude Code:"
echo "  Just ask naturally: 'Build a landing page for my SaaS in HTML Tailwind'"
echo "  The skill activates automatically for UI/UX requests."
echo ""
echo "Token savings: ~70% vs original UI/UX Pro Max"
echo ""
