@echo off
title Portfolio Server
echo ===================================================
echo Menjalankan Web Server Portfolio di Port 5199...
echo Tekan Ctrl+C di terminal ini untuk mematikan server.
echo ===================================================
start http://localhost:5199/
python -m http.server 5199
pause
