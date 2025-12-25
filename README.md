# expense-tracker-mcp-server

Quick run instructions for Windows (PowerShell and CMD).

## Running the server (no Node required)

The project includes FastMCP in a virtual environment. The easiest, safe way to start the MCP server (without the dev Inspector which needs Node/npm) is to run the `fastmcp` executable from the project's virtualenv.

PowerShell:

```powershell
# from repository root
.\.venv\Scripts\fastmcp.exe run main.py
```

Command Prompt (CMD):

```cmd
:: from repository root
\.venv\Scripts\fastmcp.exe run main.py
```

If you prefer one-command helpers, use `run.ps1` (PowerShell) or `run.bat` (CMD) included in the repo.

## Dev Inspector (optional)

If you want the development Inspector UI (the `uv run fastmcp dev ...` workflow), you'll need Node.js/npm installed so `npx` is available. Install Node.js LTS and then run:

```powershell
# after installing Node and opening a NEW terminal
uv run fastmcp dev main.py
```

Recommended install methods for Windows:

- `winget install --id OpenJS.NodeJS.LTS -e`
- Download and run the installer from https://nodejs.org/en/download/

