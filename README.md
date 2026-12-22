# Exile Compass

A companion overlay for **Path of Exile 2** — a full campaign guide, item price checker, and live market prices in one always-on-top window. Built for leveling: it reads where you are and tells you what to do next.

> Fan-made tool. **Not affiliated with or endorsed by Grinding Gear Games.**
> The interface is available in **English and Russian** (switch in Settings → Program). Campaign steps and build notes are currently in Russian.

---

## What it does

Sections are the icons on the left rail — hover any of them for a label.

- **Home** — your character, campaign progress, rewards, deaths and timers.
- **Route** — step-by-step guidance by zone. Steps switch automatically as you enter a new zone. Important rewards are highlighted; bosses get a red card showing what they hit with and how to prepare. The app warns you if you leave an act with rewards still unchecked.
- **Build** — leveling plans for all 10 classes (with an in-game passive-tree planner for 8 of them). A hint pops up when you level up.
- **Price check** — hover an item in game and press `Ctrl + C` (or your hotkey). Shows the cheapest matching listings from the official trade site, like PoE Overlay II: mod filters with min/max, a value estimate, a "whisper" button, and a link to the full search.
- **Market** — currency exchange rates from the in-game market (pathofexile.com). The Divine Orb rate is always shown in the header.
- **On-screen prices** — turn on with `F5`, mark the list area once with `F4`, and prices appear next to each line of a currency or reward list. In the Ritual rewards window, prices appear right on the items automatically.
- **Search** — search the whole route and see every permanent campaign reward: taken vs. missed.

## Is it safe?

The overlay does **not** inject into the game, read its memory, or press any buttons for you. It uses only what GGG's rules allow: the `Client.txt` log, the clipboard (`Ctrl + C`), and — optionally — your public profile on the game's website.

## Install

1. Download the ZIP: **[Download latest](https://github.com/Crosstribe/ExileCompass/archive/refs/heads/main.zip)**
2. Right-click the archive → **Extract All**. Don't run it from inside the archive — it won't find its files.
3. Open the extracted folder and run **`Start.bat`** (or `ExileCompass.exe`).
   If Windows shows *"Windows protected your PC"* (the launcher isn't code-signed), click **More info → Run anyway**, or just use `Start.bat`.
4. After a few seconds the window appears on the right of your screen. The game doesn't need to be running.
5. In game: **Settings → Graphics → Window mode: Windowed Fullscreen**. Overlays aren't visible over exclusive fullscreen.

Nothing to install — everything needed ships with Windows 10/11.

## Controls (laptop-friendly)

| Key | Action |
| --- | --- |
| `Alt + →` | Next route step |
| `Alt + ←` | Previous route step |
| `Alt + ↓` | Hide / show the window |
| `Alt + ↑` | Switch tab |
| `Ctrl + C` on an item | Price check |
| `F5` | On-screen prices on/off |
| `F4` | Select the price-list area |
| Click a step | Mark it done |

All shortcuts can be changed in **Settings → Hotkeys**. The tray icon near the clock shows/hides the window and holds settings and exit.

## Updates

This build updates itself from this repository. In the app: **Settings → Program → Check for updates → Update**. It downloads only changed files, verifies each one, and restarts.

## If it doesn't start

A Notepad window opens automatically with the error (`startup_error.txt`) — send it. You can also run `Start_Debug.bat` to see a console with details. Settings and progress are stored separately in `%APPDATA%\ExileCompass` (delete that folder to reset), so the program folder is safe to share.

## Credits

Build guides adapted from GuyThatDies, Woolie, BigDaddy Gaming, Fubgun and DEADRABB1T (mobalytics.gg). Zone and gem names use the official localization where available.
