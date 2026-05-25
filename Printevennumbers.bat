@echo OFF
for %%i in (apples bananas mango) do ( echo %%i)
pause

for /L %%i in (2,2,40) do ( echo %%i)
pause

for /L %%i in (1,2,40) do ( echo %%i>>on.txt)
pause