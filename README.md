# Coppernight

A dark Omarchy theme built on a deep navy-charcoal base (`#11111b`) with a warm copper accent (`#fab387`), rose cursor (`#ed8796`), lavender inactive borders (`#c6a0f6`), and sharp square corners.

![Coppernight preview](preview.png)

## Palette

### Core

| Role | Token | Hex |
| --- | --- | --- |
| Background | `background` | `#11111b` |
| Dark background | `dark_background` | `#0b0b12` |
| Darker background | `darker_background` | `#060609` |
| Lighter background | `lighter_background` | `#1e1e2e` |
| Selection | `selection` | `#313244` |
| Muted | `muted` | `#5b6078` |
| Foreground | `foreground` | `#cad3f5` |
| Dark foreground | `dark_foreground` | `#6e738d` |
| Light foreground | `light_foreground` | `#b8c0e0` |
| Accent / Active border | `accent`, `hyprland_active_border` | `#fab387` |
| Cursor | `cursor` | `#ed8796` |
| Inactive border | `hyprland_inactive_border` | `#c6a0f6` |

> Some app configs also use `#181825` (secondary panel surface) and `#a5adcb` (brighter comment/muted text).

### ANSI

| Color | Normal | Bright |
| --- | --- | --- |
| Black | `#11111b` | `#5b6078` |
| Red | `#ed8796` | `#ed8796` |
| Green | `#a6da95` | `#a6da95` |
| Yellow | `#eed49f` | `#fab387` |
| Blue | `#8aadf4` | `#8aadf4` |
| Magenta | `#c6a0f6` | `#c6a0f6` |
| Cyan | `#8bd5ca` | `#8bd5ca` |
| White | `#cad3f5` | `#cad3f5` |

## What's Included

- **Desktop & Shell:** `hyprland.lua` (sharp corners, 3-pass blur, shadows, macOS-style bezier curves), `shell.toml`, `hyprland-preview-share-picker.css`, `qtengine.colors`, `chromium.theme`, `keyboard.rgb`
- **Terminals & CLI:** `alacritty.toml`, `foot.ini`, `ghostty.conf`, `kitty.conf` (`0.9` opacity + matching 16-color palette), `gum_env.lua` (transparent widget backgrounds), `btop.theme`
- **Editors & Apps:** `neovim.lua` (`tokyonight.nvim` night override), `vscode-theme.json` (`Copper Night`), `obsidian.css` (dark + `Copper Day` light mode), `claude.json`, `pi.json`, `herdr-app.json`

## Wallpapers

| Preview | File | Resolution |
| --- | --- | --- |
| ![alley-portrait](backgrounds/alley-portrait.jpg) | `backgrounds/alley-portrait.jpg` | 3840x2160 |
| ![black-cats](backgrounds/black-cats.jpg) | `backgrounds/black-cats.jpg` | 3840x2160 |
| ![glowing-katana](backgrounds/glowing-katana.jpg) | `backgrounds/glowing-katana.jpg` | 3840x2160 |
| ![hannya-mask-fab387](backgrounds/hannya-mask-fab387.jpeg) | `backgrounds/hannya-mask-fab387.jpeg` | 3000x1688 |

## Usage

Place this directory at `~/.config/omarchy/themes/coppernight/` and apply it with:

```bash
omarchy theme set coppernight
```
