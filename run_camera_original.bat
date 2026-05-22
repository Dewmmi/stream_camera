@echo off
REM Navigate to the folder where this BAT file is located
cd /d "%~dp0"

REM Activate PowerShell execution policy (optional, only first time)
powershell -Command "Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser"

REM Activate the virtual environment
call "venv\Scripts\Activate.bat"

REM Run the Python script
python laptop_camera_headless.py

REM Keep the window open after execution
pause
