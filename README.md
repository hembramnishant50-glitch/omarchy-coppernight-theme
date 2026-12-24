<div align="center">

<a id="top"></a>

```text
╭───────────────────────────────────╮
│     銅 夜   ·   C O P P E R       │
│            N I G H T              │
╰───────────────────────────────────╯
```

# 銅夜 — Coppernight

**どうや · *Dōya***
<sub><i>Deep navy-charcoal night (`#11111b`), warmed by a single ember of copper (`#fab387`).</i></sub>

<br />

![Omarchy](https://img.shields.io/badge/Omarchy-4-fab387?style=for-the-badge&logo=archlinux&logoColor=11111b)
![Hyprland](https://img.shields.io/badge/Hyprland-Ready-8aadf4?style=for-the-badge&logo=hyprland&logoColor=11111b)
![Fastfetch](https://img.shields.io/badge/Fastfetch-紋_Included-c6a0f6?style=for-the-badge&logo=gnubash&logoColor=11111b)
![Mode](https://img.shields.io/badge/Mode-Dark-11111b?style=for-the-badge&labelColor=ed8796&logoColor=11111b)

<br />

[導入 Install](#導入--installation) &nbsp;·&nbsp;
[美学 Philosophy](#美学--philosophy) &nbsp;·&nbsp;
[見本 Previews](#見本--theme-previews) &nbsp;·&nbsp;
[紋 Fastfetch](#紋--fastfetch) &nbsp;·&nbsp;
[色彩 Palette](#色彩--color-palette) &nbsp;·&nbsp;
[壁紙 Wallpapers](#壁紙--wallpapers)

<br />

<img src="preview.png" alt="Coppernight Omarchy theme preview" width="100%" />

</div>

---

## 導入 · Installation

### 一 · Full Install (All Custom Overrides) — Recommended

> **Recommended** — preserves every custom override: Hyprland blur, shadows, and macOS-style animations, `0.9` terminal opacity, Kitty beam cursor trail, transparent `gum` widgets, and LazyVim highlight groups.

```bash
git clone --depth 1 https://github.com/hembramnishant50-glitch/omarchy-coppernight-theme /tmp/coppernight
rm -rf ~/.config/omarchy/themes/coppernight
mkdir -p ~/.config/omarchy/themes/coppernight
cp -a /tmp/coppernight/. ~/.config/omarchy/themes/coppernight/
rm -rf ~/.config/omarchy/themes/coppernight/.git /tmp/coppernight
omarchy theme set coppernight
```

### 二 · Standard Omarchy Install

```bash
omarchy theme install https://github.com/hembramnishant50-glitch/omarchy-coppernight-theme
omarchy theme set coppernight
```

> **Note:** When installing from a git repo, Omarchy automatically skips `*.lua` (`hyprland.lua`, `gum_env.lua`, `neovim.lua`) and terminal configs (`alacritty.toml`, `foot.ini`, `ghostty.conf`, `kitty.conf`) and regenerates them from `colors.toml`.

<div align="right"><sub><a href="#top">↑ 上へ · back to top</a></sub></div>

---

## 美学 · Philosophy

> **侘寂** *(wabi-sabi)* — restraint, clarity, and sharp edges.

Coppernight keeps the canvas quiet in deep indigo (`#11111b`), reserves **copper (`#fab387`)** for active focus and attention, softens inactive frames in **lavender (`#c6a0f6`)**, and leaves **rose (`#ed8796`)** for cursor and error states. Every corner stays square (`0px`), paired with three-pass Hyprland blur, subtle drop shadows, and translucent `0.9` terminals.

---

## 見本 · Theme Previews

<table>
  <tr>
    <th align="center"><b>Menu · 案内</b></th>
    <th align="center"><b>btop · 監視</b></th>
  </tr>
  <tr>
    <td align="center"><img src="previews/menu.png" alt="Coppernight Omarchy Menu" width="100%" /></td>
    <td align="center"><img src="previews/btop.png" alt="Coppernight btop in Ghostty" width="100%" /></td>
  </tr>
</table>

<p align="center">
  <b>Neovim · 編纂 (LazyVim + Snacks Picker)</b>
</p>

<p align="center">
  <img src="previews/nvim.png" alt="Coppernight Neovim LazyVim preview" width="100%" />
</p>

<div align="right"><sub><a href="#top">↑ 上へ · back to top</a></sub></div>

---

## 紋 · Fastfetch

A custom Omarchy Fastfetch layout lives in [`fastfetch/`](fastfetch/) with rounded indigo box borders (`#5b6078`), Japanese section titles, truecolor Coppernight accents, and a transparent **Tanjiro Kamado** logo.

<p align="center">
  <img src="previews/fastfetch.png" alt="Coppernight Fastfetch preview in Omarchy" width="100%" />
</p>

### Install Fastfetch

```bash
bash ~/.config/omarchy/themes/coppernight/fastfetch/install.sh
```

Backs up any existing `~/.config/fastfetch/config.jsonc` and installs `config.jsonc` and `tanjiro-kamado.png` into `~/.config/fastfetch/`. Run `fastfetch` in **Ghostty** or **Kitty** (`kitty-direct` graphics protocol).

> **Alacritty / Foot users:** change `"type": "kitty-direct"` to `"type": "chafa"` in `~/.config/fastfetch/config.jsonc`.

### Remove Fastfetch

```bash
bash ~/.config/omarchy/themes/coppernight/fastfetch/remove.sh
```

<div align="right"><sub><a href="#top">↑ 上へ · back to top</a></sub></div>

---

## 色彩 · Color Palette

### Core · 基本色

| Swatch | Role | Token | Hex |
| :---: | --- | --- | --- |
| ![#11111b](https://img.shields.io/badge/-%20-11111b?style=flat-square) | Background | `background` | `#11111b` |
| ![#0b0b12](https://img.shields.io/badge/-%20-0b0b12?style=flat-square) | Dark background | `dark_background` | `#0b0b12` |
| ![#060609](https://img.shields.io/badge/-%20-060609?style=flat-square) | Darker background | `darker_background` | `#060609` |
| ![#1e1e2e](https://img.shields.io/badge/-%20-1e1e2e?style=flat-square) | Lighter background | `lighter_background` | `#1e1e2e` |
| ![#313244](https://img.shields.io/badge/-%20-313244?style=flat-square) | Selection | `selection` | `#313244` |
| ![#5b6078](https://img.shields.io/badge/-%20-5b6078?style=flat-square) | Muted | `muted` | `#5b6078` |
| ![#cad3f5](https://img.shields.io/badge/-%20-cad3f5?style=flat-square) | Foreground | `foreground` | `#cad3f5` |
| ![#6e738d](https://img.shields.io/badge/-%20-6e738d?style=flat-square) | Dark foreground | `dark_foreground` | `#6e738d` |
| ![#b8c0e0](https://img.shields.io/badge/-%20-b8c0e0?style=flat-square) | Light foreground | `light_foreground` | `#b8c0e0` |
| ![#fab387](https://img.shields.io/badge/-%20-fab387?style=flat-square) | Copper accent / active border | `accent`, `hyprland_active_border` | `#fab387` |
| ![#ed8796](https://img.shields.io/badge/-%20-ed8796?style=flat-square) | Rose cursor | `cursor` | `#ed8796` |
| ![#c6a0f6](https://img.shields.io/badge/-%20-c6a0f6?style=flat-square) | Lavender inactive border | `hyprland_inactive_border` | `#c6a0f6` |

<sub>App configs also use `#181825` (secondary panel surface) and `#a5adcb` (high-contrast comment / placeholder text).</sub>

### ANSI · 十六色

| Color | Swatch | Normal | Swatch | Bright |
| --- | :---: | --- | :---: | --- |
| Black | ![#11111b](https://img.shields.io/badge/-%20-11111b?style=flat-square) | `#11111b` | ![#5b6078](https://img.shields.io/badge/-%20-5b6078?style=flat-square) | `#5b6078` |
| Red | ![#ed8796](https://img.shields.io/badge/-%20-ed8796?style=flat-square) | `#ed8796` | ![#ed8796](https://img.shields.io/badge/-%20-ed8796?style=flat-square) | `#ed8796` |
| Green | ![#a6da95](https://img.shields.io/badge/-%20-a6da95?style=flat-square) | `#a6da95` | ![#a6da95](https://img.shields.io/badge/-%20-a6da95?style=flat-square) | `#a6da95` |
| Yellow | ![#eed49f](https://img.shields.io/badge/-%20-eed49f?style=flat-square) | `#eed49f` | ![#fab387](https://img.shields.io/badge/-%20-fab387?style=flat-square) | `#fab387` |
| Blue | ![#8aadf4](https://img.shields.io/badge/-%20-8aadf4?style=flat-square) | `#8aadf4` | ![#8aadf4](https://img.shields.io/badge/-%20-8aadf4?style=flat-square) | `#8aadf4` |
| Magenta | ![#c6a0f6](https://img.shields.io/badge/-%20-c6a0f6?style=flat-square) | `#c6a0f6` | ![#c6a0f6](https://img.shields.io/badge/-%20-c6a0f6?style=flat-square) | `#c6a0f6` |
| Cyan | ![#8bd5ca](https://img.shields.io/badge/-%20-8bd5ca?style=flat-square) | `#8bd5ca` | ![#8bd5ca](https://img.shields.io/badge/-%20-8bd5ca?style=flat-square) | `#8bd5ca` |
| White | ![#cad3f5](https://img.shields.io/badge/-%20-cad3f5?style=flat-square) | `#cad3f5` | ![#cad3f5](https://img.shields.io/badge/-%20-cad3f5?style=flat-square) | `#cad3f5` |

<div align="right"><sub><a href="#top">↑ 上へ · back to top</a></sub></div>

---

## 構成 · What's Included

| Category | Files |
| --- | --- |
| **Desktop & Shell** | `colors.toml`, `hyprland.lua`, `shell.toml`, `hyprland-preview-share-picker.css`, `qtengine.colors`, `chromium.theme`, `keyboard.rgb` |
| **Terminals & CLI** | `alacritty.toml`, `foot.ini`, `ghostty.conf`, `kitty.conf`, `gum_env.lua`, `btop.theme` |
| **Editors & Apps** | `neovim.lua`, `vscode-theme.json`, `obsidian.css` *(dark + `Copper Day` light)*, `claude.json`, `pi.json`, `herdr-app.json` |
| **Fastfetch** | `fastfetch/config.jsonc`, `fastfetch/tanjiro-kamado.png`, `fastfetch/install.sh`, `fastfetch/remove.sh` |
| **Previews** | `preview.png`, `previews/menu.png`, `previews/btop.png`, `previews/nvim.png`, `previews/fastfetch.png` |
| **Wallpapers** | `backgrounds/alley-portrait.jpg`, `backgrounds/black-cats.jpg`, `backgrounds/glowing-katana.jpg` |

---

## 壁紙 · Wallpapers

<sub>Three bundled 4K progressive JPEGs (`3840×2160`) stored in [`backgrounds/`](backgrounds/). Click any image to open full resolution.</sub>

<br />

<table>
  <tr>
    <th align="center" width="33%"><b>一 · Alley Portrait</b></th>
    <th align="center" width="33%"><b>二 · Black Cats</b></th>
    <th align="center" width="33%"><b>三 · Glowing Katana</b></th>
  </tr>
  <tr>
    <td align="center">
      <a href="backgrounds/alley-portrait.jpg">
        <img src="backgrounds/alley-portrait.jpg" alt="Alley Portrait wallpaper" width="100%" />
      </a>
    </td>
    <td align="center">
      <a href="backgrounds/black-cats.jpg">
        <img src="backgrounds/black-cats.jpg" alt="Black Cats wallpaper" width="100%" />
      </a>
    </td>
    <td align="center">
      <a href="backgrounds/glowing-katana.jpg">
        <img src="backgrounds/glowing-katana.jpg" alt="Glowing Katana wallpaper" width="100%" />
      </a>
    </td>
  </tr>
  <tr>
    <td align="center"><code>alley-portrait.jpg</code><br /><sub>3840×2160 · 1.8 MB</sub></td>
    <td align="center"><code>black-cats.jpg</code><br /><sub>3840×2160 · 1.8 MB</sub></td>
    <td align="center"><code>glowing-katana.jpg</code><br /><sub>3840×2160 · 2.2 MB</sub></td>
  </tr>
</table>

<sub>Drop additional wallpapers into <code>~/.config/omarchy/themes/coppernight/backgrounds/</code> and cycle them from the Omarchy wallpaper picker.</sub>

<div align="right"><sub><a href="#top">↑ 上へ · back to top</a></sub></div>

---

## 削除 · Uninstall

```bash
# Optional: remove the Fastfetch override
bash ~/.config/omarchy/themes/coppernight/fastfetch/remove.sh

# Switch themes and remove Coppernight
omarchy theme set tokyo-night
rm -rf ~/.config/omarchy/themes/coppernight
```

---

<div align="center">

**静寂の中に、一筋の銅の光。**
<sub><i>In the stillness, a single thread of copper light.</i></sub>

<br />

[![Stars](https://img.shields.io/github/stars/hembramnishant50-glitch/omarchy-coppernight-theme?style=social)](https://github.com/hembramnishant50-glitch/omarchy-coppernight-theme)

</div>
