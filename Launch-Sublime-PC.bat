@echo off
title Sublime — Created by Lakshan Chaturanga
set "APP_FILE=%~dp0Sublime.html"
where msedge >nul 2>nul
if %errorlevel%==0 (
  start "" msedge --start-fullscreen --app="file:///%APP_FILE:\=/%"
  exit /b
)
where chrome >nul 2>nul
if %errorlevel%==0 (
  start "" chrome --start-fullscreen --app="file:///%APP_FILE:\=/%"
  exit /b
)
start "" "%APP_FILE%"
