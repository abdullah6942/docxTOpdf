@echo off
echo Starting DOCX to PDF Converter...
echo.
call .venv\Scripts\activate.bat
streamlit run convert.py
pause

