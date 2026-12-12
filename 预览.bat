@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ========================================
echo   本地预览：http://localhost:4000
echo   看完关闭这个窗口（或按 Ctrl+C）
echo ========================================
call npx hexo server
pause
