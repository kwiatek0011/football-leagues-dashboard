@echo off
cd /d "%~dp0"
start "" /b ".venv\Scripts\python.exe" -m streamlit run app.py --server.headless true --server.port 8501
timeout /t 3 /nobreak >nul
start msedge --app=http://localhost:8501
