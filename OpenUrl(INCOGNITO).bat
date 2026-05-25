@echo off
title openUrlsInIncognito
echo this script opens the urls in the incognito mode.
pause
start chrome.exe -incognito www.canva.com
REM you can also provide the path for the browser through /d 
start /d "C:\Program Files\Google\Chrome\Application" chrome.exe -incognito www.canva.com
start msedge.exe -inprivate www.canva.com
