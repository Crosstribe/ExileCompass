@echo off
chcp 65001 >nul
set POE2_DEBUG=1
cd /d "%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -STA -File "%~dp0ExileCompass.ps1"
echo.
echo   Программа закрыта. Если выше есть красный текст - скопируй его и пришли.
pause
