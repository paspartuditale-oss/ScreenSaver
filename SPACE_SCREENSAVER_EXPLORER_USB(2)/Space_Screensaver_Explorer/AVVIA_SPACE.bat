@echo off
setlocal
cd /d "%~dp0"
set "PAGE=%~dp0index.html"

REM Avvia in modalita app con Microsoft Edge, se disponibile.
for %%P in (
 "%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
 "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
 "%LocalAppData%\Microsoft\Edge\Application\msedge.exe"
) do (
  if exist %%P (
    start "" %%P --app="file:///%PAGE:\=/%"
    exit /b
  )
)

REM In alternativa apre la pagina nel browser predefinito.
start "" "%PAGE%"
exit /b
