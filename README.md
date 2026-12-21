# Off-Key Dodge (2D Arcade Game)

A zero-dependency HTML5 Canvas 2D arcade game where a crying red bird dodges waves of off-key songs (`Way Flat`, `Karaoke Yell`, `Voice Crack`, `Tone Deaf`, `Clipped Audio`, `Scratched CD`, `Brain Rot Beat`). Grab noise-canceling headphones to build combos, shield yourself with earplugs, and activate Speed Boost to smash through hazards.

## Live Demo

Play directly in your browser (desktop & mobile) via GitHub Pages:
https://iuuuroot.github.io/off-key-dodge/

## Download / Build Android APK (GitHub Actions)

1. Open the **Actions** tab and select the latest **Build Android APK** workflow run.
2. Under **Artifacts**, download **`Off-Key-Dodge-APK`**.
3. Unzip it and install `app-debug.apk` on your Android device (enable "Install unknown apps" if prompted).

## Features

- **Mobile-Ready & PWA Friendly**: `100dvh`, safe-area insets (for notches/home bars), overscroll locking, haptic feedback (`navigator.vibrate`), and zero-latency multi-touch support.
- **Custom Audio**: Embedded looping background music and metal-pipe impact SFX (works offline with mute toggle `M`).
- **Bilingual UI (English / Traditional Chinese)**: Switch language from the start screen or top-right HUD.
- **3 Difficulty Modes**:
  - Mildly Flat (Easy — 3 shields, `0.9x` score)
  - Karaoke Doom (Normal — 2 shields, `1.15x` score)
  - Eardrum Rip (Hell — 1 shield, `1.5x` score)
- **Bottom-Center Virtual Joystick + Keyboard**: Smooth 360° touch/mouse joystick at the bottom center, plus `WASD` / Arrow keys.
- **3s Speed Boost (500-pt Recharge)**: Activate anytime while moving (`Space` / `Shift` or the Boost button). Ready = **blue**, active = **gold countdown**, recharging = **gray**.
- **Balanced Pacing**: Note speed increases gradually by **+0.1x every 1,000 points**.
- **High-DPI Crisp Rendering**: Scales up to `devicePixelRatio` 3x with no build step required.

## Run Locally

Open `index.html` in any modern browser — no dependencies required.

## License

MIT License — © 2026 Iuuuroot
