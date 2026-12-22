@echo off
chcp 65001 >nul
if not exist "%~dp0data\route.json" goto notunpacked
if "%~1"=="run" goto run
start "Exile Compass" /min cmd /c ""%~f0" run"
exit /b

:run
cd /d "%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -STA -File "%~dp0ExileCompass.ps1" 2> "%~dp0startup_error.txt"
if errorlevel 1 (
  start "" notepad "%~dp0startup_error.txt"
) else (
  del "%~dp0startup_error.txt" 2>nul
)
exit /b

:notunpacked
echo.
echo   Программа запущена прямо из архива или распакована не полностью.
echo   Нажми на архив правой кнопкой - "Извлечь все", открой получившуюся
echo   папку ExileCompass и запусти Start.bat оттуда.
echo.
pause
