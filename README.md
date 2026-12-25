<div align="center">

# 🎵 Off-Key Dodge

### Dodge the music. Protect your ears. Survive the song.

A fast-paced, zero-dependency HTML5 Canvas arcade game in which a crying red bird dodges relentless waves of painfully off-key songs.

[![Play Now](https://img.shields.io/badge/▶_Play_Now-GitHub_Pages-2ea44f?style=for-the-badge)](https://iuuuroot.github.io/off-key-dodge/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge)](LICENSE)
[![HTML5 Canvas](https://img.shields.io/badge/HTML5-Canvas_2D-e34f26?style=for-the-badge&logo=html5&logoColor=white)](#technology)
[![No Build Step](https://img.shields.io/badge/Build_Step-None-blue?style=for-the-badge)](#getting-started)

**[English](#overview) · [繁體中文](#繁體中文簡介)**

</div>

---

## Overview

**Off-Key Dodge** is a browser-based 2D survival arcade game built entirely with HTML5 Canvas. You play as a red bird trapped in an endless concert of terrible singing — *Way Flat*, *Karaoke Yell*, *Voice Crack*, *Tone Deaf*, *Clipped Audio*, *Scratched CD*, and *Brain Rot Beat*.

Weave through incoming hazards, collect noise-canceling headphones to build combos, protect yourself with earplugs, and trigger Speed Boost to smash straight through danger. The longer you survive, the faster the music attacks.

No installation, no build step, and no runtime dependencies are required to play in the browser.

## Live Demo

Play instantly on desktop or mobile:

**👉 https://iuuuroot.github.io/off-key-dodge/**

## Highlights

- **Instant play** — Runs directly in any modern browser; simply open `index.html`.
- **Mobile-first design** — Full-viewport `100dvh` layout, safe-area insets for notches and home bars, overscroll locking, haptic feedback, and responsive multi-touch controls.
- **PWA-ready** — Includes a web app manifest for a fullscreen, portrait-oriented app experience.
- **Bilingual interface** — Switch seamlessly between English and Traditional Chinese (繁體中文) from the start screen or HUD.
- **Custom embedded audio** — Looping background music and impact sound effects are embedded for offline play, with a mute toggle (`M`).
- **High-DPI rendering** — Crisp Canvas rendering scaled up to `devicePixelRatio` 3×.
- **Progressive difficulty** — Hazard speed increases by **+0.1× every 1,000 points**, keeping every run tense.
- **Android support** — Packaged for Android with Capacitor and built through GitHub Actions.

## Gameplay

Survive as long as possible while dodging waves of off-key hazards and maximizing your score.

| Item / Ability | Effect |
| --- | --- |
| 🎧 Noise-Canceling Headphones | Collect to build and extend your combo |
| 🛡️ Earplugs | Grant shield protection against incoming hazards |
| ⚡ Speed Boost | Smash through hazards for 3 seconds; recharges for 500 points |

### Difficulty Modes

| Mode | Shields | Score Multiplier | Recommended For |
| --- | ---: | ---: | --- |
| Mildly Flat (Easy) | 3 | 0.9× | Learning the game |
| Karaoke Doom (Normal) | 2 | 1.15× | The intended experience |
| Eardrum Rip (Hell) | 1 | 1.5× | Score chasers |

### Controls

| Action | Touch / Mouse | Keyboard |
| --- | --- | --- |
| Move | Bottom-center 360° virtual joystick | `WASD` / Arrow keys |
| Speed Boost | Boost button | `Space` / `Shift` |
| Mute | — | `M` |

Speed Boost status is communicated through color: **blue** when ready, **gold countdown** while active, and **gray** while recharging.

## Getting Started

### Play in the Browser

Open the [live demo](https://iuuuroot.github.io/off-key-dodge/), or clone the repository and open `index.html` in any modern browser:

```bash
git clone https://github.com/Iuuuroot/off-key-dodge.git
cd off-key-dodge
# Open index.html in your browser — no build step required.
```

### Download the Android APK

1. Open the repository's **Actions** tab.
2. Select the latest **Build Android APK** workflow run.
3. Download the **`Off-Key-Dodge-APK`** artifact.
4. Unzip it and install `app-debug.apk` on your Android device.
5. If prompted, allow **Install unknown apps** for your file manager or browser.

## Technology

| Area | Implementation |
| --- | --- |
| Rendering | HTML5 Canvas 2D |
| Runtime | Vanilla HTML, CSS, and JavaScript — zero runtime dependencies |
| Audio | Embedded looping music and sound effects |
| Mobile Web | PWA manifest, safe-area support, haptic feedback, multi-touch |
| Android | Capacitor 6 |
| Deployment | GitHub Pages |
| CI | GitHub Actions (Android APK builds) |

## Project Structure

```text
off-key-dodge/
├── index.html              # Complete game (markup, styles, logic, embedded audio)
├── manifest.json           # PWA manifest
├── capacitor.config.json   # Capacitor configuration
├── package.json            # Capacitor dependencies for Android packaging
├── desktop.py              # Desktop launcher
├── PLAY_ON_PC.bat          # Windows launcher
└── .github/                # GitHub Actions workflows
```

## License

Distributed under the [MIT License](LICENSE).

© 2026 Iuuuroot

---

## 繁體中文簡介

**Off-Key Dodge** 是一款零依賴、免建置的 HTML5 Canvas 2D 生存街機遊戲。玩家扮演一隻被困在走音演唱會中的哭哭紅鳥，必須閃避一波波災難級的歌聲攻擊，包括「走音到天邊」、「KTV 嘶吼」、「破音」、「五音不全」等危害。

收集降噪耳機累積連擊、使用耳塞獲得護盾，並在關鍵時刻啟動加速衝刺，直接撞穿危險。存活越久，攻擊速度越快；每累積 1,000 分，危害速度提升 0.1 倍。

### 特色

- **即開即玩**：開啟 `index.html` 或[線上試玩](https://iuuuroot.github.io/off-key-dodge/)即可遊玩，無需安裝與建置。
- **行動裝置優先**：支援全螢幕視窗、安全區域、多點觸控與震動回饋。
- **中英雙語**：可在開始畫面或 HUD 切換 English／繁體中文。
- **三種難度**：輕微走音（簡單）、KTV 末日（普通）、耳膜撕裂（地獄）。
- **完整操作**：虛擬搖桿、`WASD`／方向鍵移動，`Space`／`Shift` 加速，`M` 靜音。
- **Android 支援**：透過 Capacitor 打包，並由 GitHub Actions 建置 APK。

### 授權

本專案採用 [MIT License](LICENSE) 授權。

© 2026 Iuuuroot
