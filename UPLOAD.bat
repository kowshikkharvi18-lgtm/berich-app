@echo off
cd /d "%~dp0"
git config --global user.email "kowshikkharvi18@gmail.com"
git config --global user.name "kowshikkharvi18"
git init
git add .
git commit -m "first upload"
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/kowshikkharvi18-lgtm/berich-app.git
git push -u origin main
echo.
echo Done!
pause
