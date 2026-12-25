Sublime — Created by Lakshan Chaturanga
=========================================

Thank you for downloading Sublime!
Everything inside this folder works 100% OFFLINE on your PC.

QUICK START (NO INSTALLATION NEEDED)
----------------------------------
- Windows: Double-click "Launch-Sublime-PC.bat" to open Sublime in a clean
  standalone desktop window, OR double-click "Sublime.html".
- Mac / Linux: Double-click "Sublime.html" to play offline anytime.

BUILD INSTALLERS VIA GITHUB ACTIONS
-----------------------------------
1. Upload all contents of this folder (including the hidden ".github" folder, which holds the workflow)
   to a GitHub repository.
2. Open the repository's "Actions" tab -> "Build Sublime PC Installers"
   -> click "Run workflow".
3. Download the built Windows (.exe), Mac (.dmg), or Linux (.AppImage) installer
   from the workflow run's Artifacts section.

BUILD NATIVE WINDOWS .EXE LOCALLY (OPTIONAL)
--------------------------------------------
1. Install Node.js (https://nodejs.org) if you don't have it yet.
2. Double-click "Build-Windows-EXE.bat" (or run "npm install && npm run build:win").
3. Your standalone installer "Sublime-Setup-1.1.0.exe" will be created inside release/.

CONTROLS
--------
- Touch / Click / Drag on the canvas to play beats and interact with each world.
- Keys 1 - 9, 0 : Switch between the 10 musical worlds (0 = Deep Ocean).
- Keys A - K    : Play notes on your PC keyboard.
- Esc           : Open the menu (worlds, sound, volume, fullscreen, Quit to Desktop).
- Space         : Toggle background auto-melody.
- M             : Mute / Unmute sound.
- H             : Hide or show the on-screen controls.
- F11           : Toggle fullscreen (the PC app starts in fullscreen).

WORLDS
------
1 Jungle Rain, 2 Lotus Lake, 3 EDM City, 4 Storm Boat, 5 Falling Leaf,
6 Aurora Snow, 7 Cosmic Drift, 8 Sakura Dusk, 9 Desert Night, 0 Deep Ocean.
