# YRB Terminal Theme

A stylish, modern Omarchy theme inspired by [YRB Radio](https://yrbmag.com/radio).

A dark, minimal terminal aesthetic: phosphor green on near-black, white shell text,
green window borders, blue folder icons, and a rotating listener-globe wallpaper.
Typography is Noto Sans throughout.

## Gallery

| Clean desktop with floating windows |
| :--: |
| ![desktop](Media/1.png) |

| Files with blue folder icons |
| :--: |
| ![folders](Media/2.png) |

| Multi-window workspace layout |
| :--: |
| ![workspace](Media/3.png) |

| Omarchy menu | Application menu |
| :--: | :--: |
| ![omarchy-menu](Media/omarchy-menu.png) | ![app-menu](Media/app-menu.png) |

## Installation

Install with the Omarchy CLI:

```bash
omarchy theme install https://github.com/jnubian/yrb-terminal-theme
omarchy theme set "yrb terminal"
```

> **Note:** Omarchy strips the `-theme` suffix from the repository name when it
> clones, so the installed theme directory is `yrb-terminal`. Use `yrb terminal`
> (not `yrb terminal theme`) with `omarchy theme set`, or pick it from
> `omarchy theme switcher`.

Or run the bundled helper:

```bash
./install.sh
```

## What's included

- `colors.toml` — full palette (base colors, ANSI colors, Hyprland border gradients)
- `shell.toml` — white menu and bar surface text
- `icons.theme` — Yaru-blue folder icons
- `backgrounds/` — rotating globe wallpaper plus the alternate wallpaper
- `Media/` — gallery screenshots

## Uninstall

```bash
omarchy theme remove yrb-terminal
```

Or run the bundled helper, which switches to a stock theme first if YRB Terminal
is currently active:

```bash
./uninstall.sh
```

## License

MIT — see [LICENSE](LICENSE).
