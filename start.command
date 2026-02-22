#!/bin/bash
set -e
cd "$(dirname "$0")"

echo "Starting Local AI Assistant..."
docker compose up -d

# Pull a small default model only if missing (fast first run)
if ! docker exec ollama ollama list | grep -q "llama3.2:3b"; then
  echo "Downloading default model llama3.2:3b (first run only)..."
  docker exec ollama ollama pull llama3.2:3b || true
fi

echo "Opening the UI..."
open "http://127.0.0.1:3000"
echo "Done."
