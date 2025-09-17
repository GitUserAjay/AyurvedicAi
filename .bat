@echo off
REM Navigate to project directory
cd /d C:\Users\asus\OneDrive\Desktop\Project

REM Set FLASK_APP environment variable
set FLASK_APP=app.py

REM Optionally enable debug mode (remove if not needed)
set FLASK_ENV=development

REM Start Flask app in background
start cmd /k "python app.py"

REM Wait briefly to allow server to start
timeout /t 2 >nul

REM Open the default browser to the Flask app URL
start http://127.0.0.1:5000/

exit
