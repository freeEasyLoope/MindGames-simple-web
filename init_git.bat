@echo off
cd /d E:\CodexProject\MindGame

echo ===================================
echo   思维游戏 Git 初始化
echo ===================================
echo.

git init
echo [OK] git init

git add .gitignore
echo [OK] .gitignore added

git add app/index.html
echo [OK] index.html added

git add app/games/*.js
echo [OK] 30 game files added

git status
echo.
echo ===================================
echo   检查上方文件列表确认无误后:
echo   git commit -m "Initial commit: 30 interactive mind games"
echo   git remote add origin <你的仓库地址>
echo   git push -u origin main
echo ===================================
pause
