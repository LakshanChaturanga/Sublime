@echo off
title Building Sublime PC Installer (.exe)
echo Installing Electron and building Sublime Windows Setup...
call npm install
if errorlevel 1 (
  echo Node.js is required to build a .exe installer: https://nodejs.org
  pause
  exit /b 1
)
call npm run build:win
echo Done! Check the "release" folder for Sublime-Setup-1.0.0.exe
pause
