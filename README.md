# Off-Key Dodge — 紅鳥摀耳躲破音 (2D Arcade Game)

A zero-dependency HTML5 Canvas 2D arcade game where a crying red bird dodges waves of off-key songs (`大走音`, `KTV咆哮`, `高音劈叉`, `五音不全`, `破音爆耳`, `刮傷CD`, `魔音穿腦`). Grab noise-canceling headphones to build combos, shield yourself with earplugs, and activate Speed Boost to smash through hazards.

## Live Demo (GitHub Pages)

Enable **GitHub Pages** in `Settings → Pages → Source: Deploy from a branch (main / root)` to play in the browser:
`https://luuuroot.github.io/off-key-dodge/`

## Features

- **Bilingual UI (繁體中文 / English)**: Switch language directly from the start screen or top-right HUD.
- **3 Difficulty Modes**:
  - 輕微走音 / Mildly Flat (Easy — 3 shields, `0.9x` score)
  - KTV 魔音 / Karaoke Doom (Normal — 2 shields, `1.15x` score)
  - 耳膜爆裂 / Eardrum Rip (Hell — 1 shield, `1.5x` score)
- **Bottom-Center Virtual Joystick + Keyboard**: Smooth 360° touch/mouse joystick at the bottom center, plus `WASD` / Arrow keys.
- **3s Speed Boost (500-pt Recharge)**: Activate anytime while moving (`Space` / `Shift` or the Boost button). Ready = **blue**, active = **gold countdown**, recharging = **gray**.
- **Balanced Pacing**: Note speed increases gradually by **+0.1x every 1,000 points**.
- **High-DPI Crisp Rendering & Discordant Web Audio SFX**: Scales up to `devicePixelRatio` 3x with synthesized off-key audio (mute toggle `M`).

## Run Locally

Open `index.html` in any modern browser — no build step or dependencies required.

## License

MIT License — © 2026 luuuroot
