@echo off
rem Lanzador Windows para sc_tech_support_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-tech-support-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
