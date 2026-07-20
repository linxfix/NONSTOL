@echo off
cd /d "%~dp0"
powershell -Command "Start-Process '.\bin\Release\net9.0-windows\DisableVirtualDesktopHotkeys.exe' -Verb RunAs"
