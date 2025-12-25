# Start FastMCP server from project venv (PowerShell)
# Usage: Right-click -> Run with PowerShell or run from repository root:
#   .\run.ps1

$exe = Join-Path $PSScriptRoot ".venv\Scripts\fastmcp.exe"
if (Test-Path $exe) {
    Write-Host "Starting server using $exe"
    & $exe run main.py
} else {
    Write-Error ".venv\Scripts\fastmcp.exe not found. Activate the venv or run the command manually: .\.venv\Scripts\fastmcp.exe run main.py"
}
