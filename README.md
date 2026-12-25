<div align="center">

# 🎵 Off-Key Dodge

### Dodge the music. Protect your ears. Survive the song.

A fast-paced, zero-dependency HTML5 Canvas arcade game in which a crying red bird dodges relentless waves of painfully off-key songs.

[![Play Now](https://img.shields.io/badge/▶_Play_Now-GitHub_Pages-2ea44f?style=for-the-badge)](https://iuuuroot.github.io/off-key-dodge/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg?style=for-the-badge)](LICENSE)
[![HTML5 Canvas](https://img.shields.io/badge/HTML5-Canvas_2D-e34f26?style=for-the-badge&logo=html5&logoColor=white)](#technology)
[![No Build Step](https://img.shields.io/badge/Build_Step-None-blue?style=for-the-badge)](#getting-started)

**[English](#overview) · [繁體中文](#繁體中文版)**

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

### Download the Windows EXE

Every [GitHub Release](https://github.com/Iuuuroot/off-key-dodge/releases) includes a standalone Windows executable matching that version — download `Off-Key-Dodge-<version>.exe` from the release you want and double-click to play offline. No Python or browser setup is required.

### Download the Android APK

1. Open the [latest GitHub Release](https://github.com/Iuuuroot/off-key-dodge/releases/latest).
2. Download **`Off-Key-Dodge.apk`** (release-signed, so newer versions install as in-place updates).
3. Open it on your Android device to install.
4. If prompted, allow **Install unknown apps** for your file manager or browser.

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

## 繁體中文版

### 躲開走音，保護耳朵，活過這首歌。

**Off-Key Dodge** 是一款節奏快速、零依賴的 HTML5 Canvas 街機遊戲。玩家扮演一隻哭哭紅鳥，必須閃避一波波災難級的走音歌曲攻擊。

### 專案簡介

**Off-Key Dodge** 是一款完全以 HTML5 Canvas 打造的瀏覽器 2D 生存街機遊戲。你扮演的紅鳥被困在一場永無止境的走音演唱會中，必須面對 *Way Flat*（走音到天邊）、*Karaoke Yell*（KTV 嘶吼）、*Voice Crack*（破音）、*Tone Deaf*（五音不全）、*Clipped Audio*（爆音）、*Scratched CD*（刮傷 CD）與 *Brain Rot Beat*（洗腦節奏）等危害。

在攻擊之間穿梭閃避、收集降噪耳機累積連擊、使用耳塞保護自己，並啟動加速衝刺直接撞穿危險。存活越久，音樂攻擊就越快。

在瀏覽器遊玩時，無需安裝、無需建置，也沒有任何 runtime 依賴。

### 線上試玩

在電腦或手機上立即遊玩：

**👉 https://iuuuroot.github.io/off-key-dodge/**

### 遊戲特色

- **即開即玩** — 可直接在任何現代瀏覽器執行，開啟 `index.html` 即可開始。
- **行動裝置優先** — 採用 `100dvh` 全視窗版面、支援瀏海與 Home Bar 的安全區域、防止過度捲動、震動回饋，以及靈敏的多點觸控操作。
- **PWA 支援** — 內含 Web App Manifest，提供全螢幕、直向的遊戲體驗。
- **中英雙語介面** — 可在開始畫面或 HUD 無縫切換 English／繁體中文。
- **自訂內嵌音效** — 背景音樂與撞擊音效皆已內嵌，可離線播放，並可按 `M` 靜音。
- **高 DPI 清晰渲染** — Canvas 最高可依 `devicePixelRatio` 3× 縮放，畫面依然銳利。
- **漸進式難度** — 每累積 **1,000 分**，危害速度提升 **0.1 倍**，讓每一局都保持緊張感。
- **Android 支援** — 以 Capacitor 打包 Android 版本，並透過 GitHub Actions 建置。

### 玩法說明

盡可能存活更久，同時閃避一波波走音危害並累積最高分數。

| 道具／能力 | 效果 |
| --- | --- |
| 🎧 降噪耳機 | 收集後建立並延長連擊 |
| 🛡️ 耳塞 | 提供護盾，抵擋迎面而來的危害 |
| ⚡ 加速衝刺 | 3 秒內撞穿危害；需要 500 分充能 |

#### 難度模式

| 模式 | 護盾 | 分數倍率 | 適合玩家 |
| --- | ---: | ---: | --- |
| 輕微走音（簡單） | 3 | 0.9× | 剛熟悉遊戲的新手 |
| KTV 末日（普通） | 2 | 1.15× | 體驗標準遊戲節奏 |
| 耳膜撕裂（地獄） | 1 | 1.5× | 挑戰高分的玩家 |

#### 操作方式

| 動作 | 觸控／滑鼠 | 鍵盤 |
| --- | --- | --- |
| 移動 | 畫面下方中央 360° 虛擬搖桿 | `WASD`／方向鍵 |
| 加速衝刺 | Boost 按鈕 | `Space`／`Shift` |
| 靜音 | — | `M` |

加速衝刺的狀態以顏色表示：**藍色**代表可使用、**金色倒數**代表啟動中、**灰色**代表充能中。

### 開始遊玩

#### 在瀏覽器遊玩

開啟[線上試玩](https://iuuuroot.github.io/off-key-dodge/)，或複製 repository 後以任何現代瀏覽器開啟 `index.html`：

```bash
git clone https://github.com/Iuuuroot/off-key-dodge.git
cd off-key-dodge
# 以瀏覽器開啟 index.html — 無需建置
```

#### 下載 Windows EXE

每個 [GitHub Release](https://github.com/Iuuuroot/off-key-dodge/releases) 都附有對應版本的 Windows 執行檔 — 從想要的版本下載 `Off-Key-Dodge-<版本>.exe`，雙擊即可離線遊玩，無需安裝 Python 或設定瀏覽器。

#### 下載 Android APK

1. 開啟 [最新 GitHub Release](https://github.com/Iuuuroot/off-key-dodge/releases/latest)。
2. 下載 **`Off-Key-Dodge.apk`**（正式簽章，新版可直接覆蓋更新）。
3. 在 Android 裝置上開啟安裝。
4. 若系統提示，請允許檔案管理員或瀏覽器**安裝未知應用程式**。

### 使用技術

| 項目 | 實作方式 |
| --- | --- |
| 渲染 | HTML5 Canvas 2D |
| 執行環境 | 原生 HTML、CSS、JavaScript — 零 runtime 依賴 |
| 音效 | 內嵌循環背景音樂與音效 |
| 行動網頁 | PWA Manifest、安全區域、震動回饋、多點觸控 |
| Android | Capacitor 6 |
| 部署 | GitHub Pages |
| CI | GitHub Actions（Android APK 建置） |

### 專案結構

```text
off-key-dodge/
├── index.html              # 完整遊戲（版面、樣式、邏輯、內嵌音效）
├── manifest.json           # PWA Manifest
├── capacitor.config.json   # Capacitor 設定
├── package.json            # Android 打包所需的 Capacitor 依賴
├── desktop.py              # 桌面啟動器
├── PLAY_ON_PC.bat          # Windows 啟動器
└── .github/                # GitHub Actions workflows
```

### 授權條款

本專案採用 [MIT License](LICENSE) 授權。

© 2026 Iuuuroot
