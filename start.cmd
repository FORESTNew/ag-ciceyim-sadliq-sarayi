@echo off
cd /d "%~dp0"
echo Ag Ciceyim saytini isledirem...
start "" http://localhost:8080/admin/
node server.js
pause
