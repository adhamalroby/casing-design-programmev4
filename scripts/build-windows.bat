@echo off
cd /d "%~dp0.."
call npm install
call npm run dist:win
echo.
echo Done. Installers are in the "dist" folder.
pause
