#!/usr/bin/env bash
set -e
mkdir -p "$HOME/.local/bin"
cp -f "$(dirname "$0")/qtd" "$HOME/.local/bin/qtd"
chmod +x "$HOME/.local/bin/qtd"
echo "Installed qtd to ~/.local/bin/qtd! Run 'qtd' in your terminal to play."
