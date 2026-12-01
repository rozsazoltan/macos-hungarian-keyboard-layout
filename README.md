# Hungarian keyboard layouts for macOS

This is a fork of [gaborsomogyi/hungarian-keyboard-mac](https://github.com/gaborsomogyi/hungarian-keyboard-mac) with only a few small changes.

Qwerty and Qwertz PC-like keyboards with proper mapping for the `0` key on UK and US-based keyboards.

## Available layouts

The layouts are listed under the **Hungarian** input source group. Hungarian is the
default layout; the additions show the adjustments:

- **I0** — `í` and `0` are swapped, to use on US-English keyboards
- **PC** — layout adapted to the PC Qwertz Hungarian layout
- **TY** — layout adapted to the PC Qwerty Hungarian layout

## Usage

Copy the `Hungarian.bundle` folder to `/Library/Keyboard Layouts/`:

```bash
sudo cp -R Hungarian.bundle "/Library/Keyboard Layouts/"
```

Or install with a single command (needs only `curl`, no git):

```bash
bash <(curl -fsSL https://raw.githubusercontent.com/rozsazoltan/macos-hungarian-keyboard-layout/master/scripts/install.sh)
```

The script downloads the repository archive into a temporary directory, copies
`Hungarian.bundle` to `/Library/Keyboard Layouts/`, then deletes the download.

Or clone the repository into a temporary directory and install from the clone:

```bash
tmp="$(mktemp -d)"
git clone --depth 1 https://github.com/rozsazoltan/macos-hungarian-keyboard-layout.git "$tmp"
sudo cp -R "$tmp/Hungarian.bundle" "/Library/Keyboard Layouts/"
rm -rf "$tmp"
```

Then open System Settings → Keyboard → Input Sources:

1. Click the add button (+).
2. Choose **Hungarian** in the language list.
3. Select one of the Hungarian layouts, then click Add.

## Uninstall

Remove the layout from System Settings → Keyboard → Input Sources, then delete the
bundle:

```bash
sudo rm -rf "/Library/Keyboard Layouts/Hungarian.bundle" "/Library/Keyboard Layouts/HungarianPro.bundle"
```

The second path only exists if an older version of the layouts was installed.

## License & acknowledgements

Released under the [MIT License](LICENSE).

Thanks to [gaborsomogyi/hungarian-keyboard-mac](https://github.com/gaborsomogyi/hungarian-keyboard-mac) for the original work, and to Bachman for originally creating the layout on [beszeljukmac.com](http://beszeljukmac.com/index.php/forums/viewthread/42122/).
