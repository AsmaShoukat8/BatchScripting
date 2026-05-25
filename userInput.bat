@echo off
title userinput
:a
cls
set /p name=Enter name 
set greeting=welcome to the gathering
echo %greeting% %name%
pause
goto a
