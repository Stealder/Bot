@echo off
title Bypass CapV3 - VPS Runner
cd /d "%~dp0"
echo [*] Starting BypassCapV3 (Headless VPS Mode, Web Admin: http://localhost:8686)...
BypassCapV3.exe --no-browser
pause
