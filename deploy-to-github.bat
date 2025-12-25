@echo off
chcp 65001 >nul
echo ============================================
echo  LEANCAT Landing Page - GitHub Pages Setup
echo ============================================
echo.

REM Check if git is initialized
if not exist .git (
    echo [1/5] Initializing Git repository...
    git init
    echo.
) else (
    echo [1/5] Git repository already exists
    echo.
)

echo [2/5] Adding all files to git...
git add .
echo.

echo [3/5] Creating commit...
git commit -m "Deploy LEANCAT landing page to GitHub Pages"
echo.

echo [4/5] Setting up branch...
git branch -M main
echo.

echo [5/5] Ready to push to GitHub!
echo.
echo ============================================
echo  NEXT STEPS:
echo ============================================
echo.
echo 1. Create a new repository on GitHub:
echo    - Go to: https://github.com/new
echo    - Repository name: ai-demo (or any name)
echo    - Make it PUBLIC (required for free GitHub Pages)
echo    - DO NOT initialize with README
echo    - Click "Create repository"
echo.
echo 2. Copy the repository URL (looks like):
echo    https://github.com/yourusername/ai-demo.git
echo.
echo 3. Run this command (replace with YOUR repository URL):
echo    git remote add origin https://github.com/yourusername/ai-demo.git
echo    git push -u origin main
echo.
echo 4. Enable GitHub Pages:
echo    - Go to: https://github.com/yourusername/ai-demo/settings/pages
echo    - Under "Source", select "main" branch
echo    - Click "Save"
echo.
echo 5. Wait 1-2 minutes, then visit:
echo    https://yourusername.github.io/ai-demo/
echo.
echo ============================================
pause

