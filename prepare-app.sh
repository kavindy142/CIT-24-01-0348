#!/bin/bash
echo "Preparing app..."

# Create Docker Network for container communication
docker network create web-net 2>/dev/null || true

# Create Named Persistent Volume for Redis database
docker volume create redis-data 2>/dev/null || true

# Build custom Python web application image
docker build -t custom-web-app .

echo "Preparation complete."
