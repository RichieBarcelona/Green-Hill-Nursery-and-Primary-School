@echo off
title Green Hill School Website
cd /d "%~dp0"

where node >nul 2>&1
if %errorlevel% neq 0 (
    echo Node.js is not installed.
    echo Download from https://nodejs.org/ then run this file again.
    echo.
    echo Opening static preview in browser instead...
    start "" "index.html"
    pause
    exit /b 1
)

if not exist "node_modules\" (
    echo Installing dependencies...
    call npm install
)

echo.
echo Starting Green Hill School website...
echo.
echo   Website:  http://localhost:3000
echo   Admin:    http://localhost:3000/admin/
echo   Login:    admin / GreenHill@2026
echo.
start "" "http://localhost:3000"
node server/server.js
