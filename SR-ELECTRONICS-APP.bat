@echo off
cd /d "G:\projectX"

REM ---------- 1) activate your venv ----------
call venv\Scripts\activate

REM ---------- 2) open the browser ONCE ----------
start "" "http://127.0.0.1:8000"

REM ---------- 3) run Django WITHOUT reload ----------
python manage.py runserver --noreload 127.0.0.1:8000

pause
