# Q-TD (\`qtd\`)

A fast-paced, zero-dependency terminal **Tactical Tower Defense** game written in Python \`curses\` for Linux terminals.

## Features
- **8 Unlockable Towers Across 4 Rarities:**
  - **Common:** \`Laser\` (Cap Lv.15), \`Frost\` (Cap Lv.12), \`Cannon\` (Cap Lv.10)
  - **Rare:** \`Sniper\` (Cap Lv.9), \`Tesla\` (Cap Lv.8)
  - **Epic:** \`Venom\` (Cap Lv.8), \`Inferno\` (Cap Lv.7)
  - **Legendary:** \`Orbital\` (Cap Lv.6)
- **5-Slot Loadout Deck (\`[L]\`):** Equip up to 5 unlocked towers into your active match deck.
- **Casino, Tower Crates & Lv. 50 Arsenal Shop (\`[G]\`):** Earn Casino Coins after matches, open **Tower Crates** for Rare/Epic/Legendary towers, spin slots/roulette, and buy permanent upgrades up to **Lv. 50**.
- **3 Game Modes & 2 Account Profiles:**
  - Switch between **Campaign**, **Endless**, and **Freeplay Sandbox** (\`[M]\`).
  - Toggle between **Legit Account** and **Modded Sandbox Account** (\`[A]\`).
- **Tactical HUD & Persistent Saves:** Live range rings (\`[R]\`), floating damage popups, 2X speed (\`[F]\`), Auto-Wave (\`[V]\`), wave-by-wave auto-save, and manual save (\`[K]\`) stored in \`~/.local/share/qtd/\`.

## Quick Install
\`\`\`bash
git clone https://github.com/gentoolarpuser-web/qtd.git
cd qtd && ./install.sh
qtd
\`\`\`

## Controls
| Key | Action |
| :--- | :--- |
| \`Arrows\` / \`WASD\` | Move cursor |
| \`1\`–\`5\` / \`Enter\` | Select & build equipped tower |
| \`U\` / \`X\` | Upgrade / Sell selected tower |
| \`R\` | Toggle all tower range circles |
| \`F\` / \`V\` | Toggle \`2X\` speed / Auto-Wave |
| \`K\` | Save mid-match progress |
| \`Space\` | Start next wave |
