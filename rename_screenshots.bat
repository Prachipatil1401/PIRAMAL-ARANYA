@echo off
setlocal enabledelayedexpansion
set count=1
for %%f in (Screenshots\Screenshot*) do (
    ren "%%f" "Screenshot!count!.png"
    set /a count+=1
)
endlocal
