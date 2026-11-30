@echo off
setlocal
if not exist "%~dp0index.html" (
    echo Could not find index.html beside this launcher.
    echo Extract the entire ZIP or clone the repository, then try again.
    pause
    exit /b 1
)
start "" "%~dp0index.html"
