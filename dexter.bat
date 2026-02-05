@echo off
set "SCRIPT_DIR=%~dp0"
if not exist "%SCRIPT_DIR%venv" (
    echo Error: Virtual environment 'venv' not found in %SCRIPT_DIR%
    echo Please ensure the installation is complete.
    pause
    exit /b
)
echo 🤖 Launching Dexter...
"%SCRIPT_DIR%venv\Scripts\python.exe" "%SCRIPT_DIR%main.py" %*

