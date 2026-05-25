@echo off
set /p path=Enter path for the folder
cd /d "%path%"
for %%i in (*.*) do (
if not exist "%%~xi" (
mkdir "%%~xi"
) 
move "%%i" "%%~xi" 
)
pause
exit