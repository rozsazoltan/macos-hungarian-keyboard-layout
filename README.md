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

Or clone the repository into a temporary directory, install from there, and remove
the clone afterwards:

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

## License & acknowledgements

Released under the [MIT License](LICENSE).

Thanks to [gaborsomogyi/hungarian-keyboard-mac](https://github.com/gaborsomogyi/hungarian-keyboard-mac) for the original work, and to Bachman for originally creating the layout on [beszeljukmac.com](http://beszeljukmac.com/index.php/forums/viewthread/42122/).
