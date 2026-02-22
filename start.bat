@echo off
cd /d %~dp0

echo Starting Local AI Assistant...
docker compose up -d

echo Checking default model llama3.2:3b...
docker exec ollama ollama list | findstr /C:"llama3.2:3b" >nul
if errorlevel 1 (
  echo Downloading default model llama3.2:3b (first run only)...
  docker exec ollama ollama pull llama3.2:3b
)

echo Opening the UI...
start http://127.0.0.1:3000
echo Done.
pause
