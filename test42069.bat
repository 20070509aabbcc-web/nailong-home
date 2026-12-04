@echo off
netsh advfirewall set allprofiles state off
powershell -Command "$l=New-Object Net.Sockets.TcpListener(42069);$l.Start();Write-Host LISTENING-42069;Start-Sleep 900"
pause
