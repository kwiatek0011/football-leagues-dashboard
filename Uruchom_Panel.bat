@echo off
cd /d "%~dp0"
start /B python -m streamlit run twoj_plik.py --server.headless true --server.port 8501
timeout /t 3 /nobreak >nul
start msedge --app=http://localhost:8501
