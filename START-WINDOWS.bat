@echo off
title LumenSafe Streetlight Monitoring System
cd /d "%~dp0"
where python >nul 2>nul
if %errorlevel%==0 (
  start "" http://127.0.0.1:8000/
  python -m http.server 8000
) else (
  where py >nul 2>nul
  if %errorlevel%==0 (
    start "" http://127.0.0.1:8000/
    py -m http.server 8000
  ) else (
    echo Python is not installed or not on PATH.
    echo Install Python 3, then double-click this file again.
    pause
  )
)
