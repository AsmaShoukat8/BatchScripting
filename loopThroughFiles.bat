@echo off
set /p path=Enter the folders path: 
cd %path%
 
for %%i in (*.*) do (echo %%i)
pause
exit