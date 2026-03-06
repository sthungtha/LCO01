@echo off

echo Current Directory:
cd

echo.
echo Directory Contents:
dir

set /p dir="Enter directory to navigate to: "
cd "%dir%"

echo.
echo New Directory:
cd
