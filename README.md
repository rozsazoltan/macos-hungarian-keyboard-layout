# Hungarian keyboard layouts for macOS

This is a fork of [gaborsomogyi/hungarian-keyboard-mac](https://github.com/gaborsomogyi/hungarian-keyboard-mac) with only a few small changes.

Qwerty and Qwertz PC-like keyboards with proper mapping for the `0` key on UK and US-based keyboards.

## Available layouts

HungarianPro is the default layout. The additions show the adjustments:

- **IO** — `í` and `0` are swapped, to use on US-English keyboards
- **PC** — layout adapted to the PC Qwertz Hungarian layout
- **TY** — layout adapted to the PC Qwerty Hungarian layout

## Usage

Copy the `HungarianPro.bundle` folder to `/Library/Keyboard Layouts/`:

```bash
sudo cp -r HungarianPro.bundle "/Library/Keyboard Layouts/"
```

In System Settings → Keyboard → Input Sources:

1. Click the add button (+).
2. Choose **Other** in the language list.
3. Select one of the Hungarian Pro layouts, then click Add.

## License & acknowledgements

Released under the [MIT License](LICENSE).

Thanks to [gaborsomogyi/hungarian-keyboard-mac](https://github.com/gaborsomogyi/hungarian-keyboard-mac) for the original work, and to Bachman for originally creating the layout on [beszeljukmac.com](http://beszeljukmac.com/index.php/forums/viewthread/42122/).
