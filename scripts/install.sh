#!/usr/bin/env bash
# Install the Hungarian keyboard layouts on macOS.
set -euo pipefail

repo="https://github.com/rozsazoltan/macos-hungarian-keyboard-layout.git"
dest="/Library/Keyboard Layouts"
tmp="$(mktemp -d)"
trap 'rm -rf "$tmp"' EXIT

git clone --depth 1 "$repo" "$tmp/repo"
sudo cp -R "$tmp/repo/Hungarian.bundle" "$dest/"

echo "Installed Hungarian.bundle to $dest"
echo "Add a layout in System Settings > Keyboard > Input Sources."
