@echo off
cd /d "%~dp0"
where npm >nul 2>nul || (echo Node.js is not installed. Install it from https://nodejs.org and run this again. & pause & exit /b 1)
call npm install || (pause & exit /b 1)
call npm run dev -- --open
pause
