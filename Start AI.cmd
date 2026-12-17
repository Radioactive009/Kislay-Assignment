@echo off
cd /d "%~dp0"
py -X utf8 analyst.py
if errorlevel 1 pause
