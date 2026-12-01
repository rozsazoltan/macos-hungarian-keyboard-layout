#!/usr/bin/env bash
# Install the Hungarian keyboard layouts on macOS. Needs only curl and tar.
set -euo pipefail

archive="https://github.com/rozsazoltan/macos-hungarian-keyboard-layout/archive/refs/heads/master.tar.gz"
dest="/Library/Keyboard Layouts"
tmp="$(mktemp -d)"
trap 'rm -rf "$tmp"' EXIT

curl -fsSL "$archive" | tar -xz -C "$tmp"
sudo cp -R "$tmp/macos-hungarian-keyboard-layout-master/Hungarian.bundle" "$dest/"

echo "Installed Hungarian.bundle to $dest"
echo "Add a layout in System Settings > Keyboard > Input Sources."
