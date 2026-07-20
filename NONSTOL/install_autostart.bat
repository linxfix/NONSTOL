@echo off
echo Установка автозапуска с правами администратора...
echo.

set "exePath=%~dp0bin\Release\net9.0-windows\DisableVirtualDesktopHotkeys.exe"

schtasks /Create /SC ONLOGON /TN "DisableVirtualDesktopHotkeys" /TR "\"%exePath%\"" /RL HIGHEST /F

if %errorlevel% equ 0 (
    echo.
    echo Успешно! Программа будет запускаться автоматически с правами администратора.
    echo.
) else (
    echo.
    echo Ошибка! Запустите этот файл от имени администратора.
    echo.
)

pause
