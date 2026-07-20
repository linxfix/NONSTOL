@echo off
echo Компиляция программы...
dotnet build -c Release
echo.
echo Готово! Запускаемый файл находится в:
echo bin\Release\net6.0-windows\DisableVirtualDesktopHotkeys.exe
echo.
pause
