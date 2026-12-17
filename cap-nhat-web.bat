@echo off
chcp 65001 >nul
cd /d "%~dp0"
git add -A
git commit -m "Cap nhat ROAD TO SAFETY"
if errorlevel 1 echo (Khong co thay doi moi de commit.)
git push
echo.
echo Xong. GitHub Pages se cap nhat sau 1-2 phut.
pause
