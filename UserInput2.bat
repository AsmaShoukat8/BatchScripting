@echo off
:start
set /p input= do you want to continue (y/n) ?
if not defined input (
goto start
) else if "%input%"=="y" (
goto yes
) else if "%input%"=="n" (
goto no
) else (
goto invalid
)

:yes
echo you entered yes
goto start
:no
you entered no
exit
:invalid
echo %input% is invalid input
set input=
goto start