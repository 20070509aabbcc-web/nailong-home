@echo off
cd /d %~dp0
start "relay" relay.exe
start "playit" playit.exe
