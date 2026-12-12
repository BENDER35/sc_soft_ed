@echo off
rem Lanzador Windows para Linux Debian/Ubuntu, Fedora, Arch, openSUSE, Alpine, Gentoo, Void, Solus (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-soft-ed.ps1" %*
exit /b %ERRORLEVEL%
