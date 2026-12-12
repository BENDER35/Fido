@echo off
rem Lanzador Windows para Fido (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0fido.ps1" %*
exit /b %ERRORLEVEL%
