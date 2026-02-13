#!/bin/bash
set -euo pipefail

PREFIX="${PREFIX:-/usr/local}"
BIN_DIR="$PREFIX/bin"
REPO="coreyepstein/screenshotpath"
SCRIPT_URL="https://raw.githubusercontent.com/$REPO/main/bin/screenshotpath"

echo "Installing screenshotpath to $BIN_DIR..."

curl -fsSL "$SCRIPT_URL" -o "$BIN_DIR/screenshotpath"
chmod +x "$BIN_DIR/screenshotpath"

mkdir -p "$HOME/Screenshots"

echo ""
echo "Installed! Run 'screenshotpath' to test."
echo ""
echo "To set up a keyboard shortcut:"
echo "  https://github.com/$REPO#keyboard-shortcut"
