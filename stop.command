#!/bin/bash
set -e
cd "$(dirname "$0")"
echo "Stopping Local AI Assistant..."
docker compose down
echo "Stopped."
