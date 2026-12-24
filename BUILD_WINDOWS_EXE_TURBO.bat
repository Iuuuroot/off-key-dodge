@echo off
title Build Off-Key-Dodge-TURBO.exe
pip install --upgrade pywebview pyinstaller
if errorlevel 1 (
  echo [ERROR] Please install Python 3.11+ first.
  pause
  exit /b 1
)
pyinstaller --onefile --windowed --name Off-Key-Dodge-TURBO --add-data "index.html;." --add-data "perf-turbo.js;." desktop-turbo.py
if exist "dist\Off-Key-Dodge-TURBO.exe" (echo [DONE] Ready at: dist\Off-Key-Dodge-TURBO.exe) else (echo [ERROR] Build failed.)
pause
