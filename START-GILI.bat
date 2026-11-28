@echo off
cd /d "%~dp0"
where py >nul 2>&1
if not errorlevel 1 (
 py -3 server.py
) else (
 python server.py
)
if errorlevel 1 echo Install Python 3 from python.org and try again.
pause
