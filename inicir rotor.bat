@echo off
timeout /t 10 >nul

cd /d "D:\SOFWARE PC\hamlib-w64-4.6.5\bin"

powershell -command ^
"Start-Process '.\rotctld.exe' '-m 601 -r COM8 -s 115200' -WindowStyle Hidden"

timeout /t 5 >nul

start "" "D:\SOFWARE PC\SkyRoof\SkyRoof.exe"
