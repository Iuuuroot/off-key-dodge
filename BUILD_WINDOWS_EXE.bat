@echo off
title Build Off-Key-Dodge.exe
pip install --upgrade pywebview pyinstaller
pyinstaller --onefile --windowed --name Off-Key-Dodge --add-data "index.html;." desktop.py
pause
