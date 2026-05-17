@echo off
REM Double-click sync: workspace -> repo -> GitHub -> Vercel
REM Per messaggio commit custom: sync.bat "fix layout hardcover"

set "MSG=%~1"

if "%MSG%"=="" (
    powershell -ExecutionPolicy Bypass -File "%USERPROFILE%\.claude\scripts\sync-publicover.ps1"
) else (
    powershell -ExecutionPolicy Bypass -File "%USERPROFILE%\.claude\scripts\sync-publicover.ps1" "%MSG%"
)

echo.
pause
