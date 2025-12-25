@echo off
REM Start FastMCP server from project venv (CMD)
REM Usage: run.bat









)  exit /b 1  echo    \.venv\Scripts\fastmcp.exe run main.py  echo .venv\Scripts\fastmcp.exe not found. Activate the venv or run the command manually:) else (  "%EXE%" run main.pyif exist "%EXE%" (nset EXE=%~dp0\.venv\Scripts\fastmcp.exe