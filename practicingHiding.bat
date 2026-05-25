@echo off
setlocal EnableDelayedExpansion
Title practicingHidingFiles
set /p filePath=Enter file path
set password=a

attrib "%filePath%" | findstr "H" > nul
IF %errorlevel%==1 (
attrib +h "%filePath%"
) ELSE (
set /p pass=enter password:
IF "%password%"=="!pass!" (
attrib -h "%filePath%"
) ELSE (
echo wrong password
)
)
pause