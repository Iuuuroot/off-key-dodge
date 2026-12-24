@echo off
title Off-Key Dodge TURBO VSync
python "%~dp0desktop-turbo.py"
if errorlevel 1 (
  echo [INFO] pywebview not installed. Run: pip install pywebview
  echo Opening original index.html instead...
  start "" "%~dp0index.html"
)
