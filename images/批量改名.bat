@echo off
setlocal enabledelayedexpansion
set n=1
for %%f in (*.png) do (
    ren "%%f" 古风!n!.png
    set /a n+=1
)
pause
