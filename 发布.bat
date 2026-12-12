@echo off
chcp 65001 >nul
cd /d "%~dp0"

rem GitHub 需要走代理，若你的代理端口不是 7897 请改下面两行
set HTTP_PROXY=http://127.0.0.1:7897
set HTTPS_PROXY=http://127.0.0.1:7897

rem 提交身份（GitHub 推送用）
set GIT_AUTHOR_NAME=sixone-61
set GIT_AUTHOR_EMAIL=sixone-61@users.noreply.github.com
set GIT_COMMITTER_NAME=sixone-61
set GIT_COMMITTER_EMAIL=sixone-61@users.noreply.github.com

echo ========================================
echo   清理旧文件 -^> 生成 -^> 发布到 GitHub
echo ========================================
call npx hexo clean
call npx hexo deploy
echo.
echo 如果上面显示 Deploy done，等 1~2 分钟打开 https://sixone-61.github.io/ 即可
pause
