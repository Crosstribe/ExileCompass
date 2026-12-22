EXILE COMPASS - a Path of Exile 2 campaign companion overlay
=========================================================================

Fan-made tool. Not affiliated with or endorsed by Grinding Gear Games.
Interface in English and Russian (Settings - Program). Campaign steps and
build notes are currently in Russian.

WHAT IT IS
An always-on-top window that guides you through the whole campaign
(Acts 1-6, game version 1.0) and tells you what to do next. Sections are
the icons on the left rail - hover for a label.

  - Home     - your character, campaign progress, rewards, deaths, time.
  - Route    - steps by zone. They switch automatically as you enter a
               new zone. Important rewards are highlighted; bosses get a
               red card: what they hit with and how to prepare. The app
               warns you if you leave an act with rewards unchecked.
  - Build    - leveling plans for all 10 classes (in-game passive-tree
               planner for 8 of them). A hint pops up when you level up.
  - Items    - hover an item in game and press Ctrl+C: price check with
               the cheapest listings from the trade site (like PoE
               Overlay II), a "whisper" button and a link to the full
               search.
  - Market   - currency rates from the in-game exchange (pathofexile.com).
  - Search   - search the whole route and list every permanent campaign
               reward: taken vs. missed.
  Gear icon  - settings: name, game log, look, shortcut, act records.

IS IT SAFE
The overlay does not inject into the game, read its memory, or press any
buttons for you. It uses only what GGG's rules allow: the Client.txt log,
the clipboard (Ctrl+C) and, optionally, your public profile on the site.

INSTALL
1. Right-click the archive - "Extract All". Do not run it from inside the
   archive - it won't find its files.
2. Open the folder and run ExileCompass.exe (or Start.bat).
   If Windows says "Windows protected your PC" (the launcher is not
   code-signed), click "More info" - "Run anyway", or just use Start.bat.
3. After a few seconds the window appears on the right. The game does not
   need to be running.
4. In game: Settings - Graphics - Window mode: Windowed Fullscreen.
   Overlays are not visible over exclusive fullscreen.

Nothing to install - everything needed ships with Windows 10/11.

CONTROLS (laptop-friendly)
  "Back" / "Next" buttons at the bottom - route steps
  Alt + Right   next step
  Alt + Left    previous step
  Alt + Down    hide / show the window
  Alt + Up      switch tab
  Ctrl + C      on an item in game - price check
  Click a step  mark it done
  Tray icon "P" near the clock - show/hide, settings, exit
All shortcuts can be changed in Settings - Hotkeys.

PASSIVE TREE
Tree files for 8 classes ship in the program (data\builds). The game has
a build planner that highlights which passives to take.
  1. Build tab - pick a class - "Install passive tree".
  2. In game: passive tree (P) - blue planner button, top-left.
  3. Pick "<Class> 1". When done, pick "<Class> 2", and so on.
Build guides: GuyThatDies, Woolie, BigDaddy Gaming, Fubgun, DEADRABB1T
(mobalytics.gg).

UPDATES
This build updates itself from GitHub. In the app: Settings - Program -
Check for updates - Update. It downloads only changed files, verifies
each one, and restarts.

IF IT DOES NOT START
A Notepad window opens automatically with the error (startup_error.txt) -
send it. You can also run Start_Debug.bat to see a console with details.
Settings and progress are stored separately in %APPDATA%\ExileCompass
(delete that folder to reset), so the program folder is safe to share.
