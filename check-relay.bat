@echo off
netstat -ano | findstr :42069
echo ------------------------------------------
echo If a line above says LISTENING, relay is UP.
echo If NOTHING is above this line, relay is DOWN.
pause
