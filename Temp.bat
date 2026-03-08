@echo off
echo By Abdulrahman.

echo ===========================
echo Cleaning temporary files ...
echo ===========================

timeout /t 3 /nobreak >nul

del /f /s /q "%TEMP%\*" >nul 2>&1
for /d %%x in ("%TEMP%\*") do rd /s /q "%%x" >nul 2>&1

echo Temp cleanup finished..
pause