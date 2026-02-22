@echo off
cd /d %~dp0
echo Stopping Local AI Assistant...
docker compose down
echo Stopped.
pause
