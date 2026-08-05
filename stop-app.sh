#!/bin/bash
echo "Stopping app..."

# Stop and remove containers (data remains safe in named volume)
docker stop flask-app redis-db 2>/dev/null || true
docker rm flask-app redis-db 2>/dev/null || true

echo "App stopped safely. Persistent data preserved."
