@echo off


:: Step 2: Activate the virtual environment
call venv\Scripts\activate.bat



:: Step 4: Run the Django development server in the background
start python manage.py runserver

:: Step 5: Wait a bit to ensure the server starts
timeout /t 5 /nobreak

:: Step 6: Open Chrome with the Django development server URL
start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" http://127.0.0.1:8000
