@echo off
REM Raijin Fuel Calculator — deploy to GitHub Pages
REM Double-click to push the latest index.html to the iPad-facing URL.

cd /d "%~dp0"
git add index.html
git commit -m "Update calculator"
git push
echo.
echo Done. iPad will see the new version on next refresh.
pause
