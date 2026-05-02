@echo off
setlocal enabledelayedexpansion

set i=1

for %%f in (*.html) do (
    move "%%f" "Test !i!"
    set /a i+=1
)

echo Done! All 28 files moved.
pause