@echo off
title Random Batch Test
color 0A

echo === Random Batch File Test ===
echo Press Ctrl+C to stop.
echo.

:loop
set /a num=%RANDOM%
echo Generated number: %num%
timeout /t 1 >nul
goto loop

\
