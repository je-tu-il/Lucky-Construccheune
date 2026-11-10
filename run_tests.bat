@echo off
chcp 65001 >nul
cd /d "%~dp0"
python -c "h=open('index.html',encoding='utf-8').read(); assert 'board-grid' in h and 'modal-wheel' in h; print('[OK] Lucky Construccheune DOM intact ('+str(len(h))+' chars)');"
exit /b %ERRORLEVEL%
