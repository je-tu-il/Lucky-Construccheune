@echo off
chcp 65001 >nul
title Lucky Construccheune
cd /d "%~dp0"
echo [*] Ouverture sur http://localhost:8091 ...
start http://localhost:8091
python -m http.server 8091 --bind 127.0.0.1
