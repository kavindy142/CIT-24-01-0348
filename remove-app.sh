#!/bin/bash
echo "Removing all application resources..."

# Stop and remove containers
docker stop flask-app redis-db 2>/dev/null || true
docker rm flask-app redis-db 2>/dev/null || true

# Remove networks, volumes, and custom image
docker network rm web-net 2>/dev/null || true
docker volume rm redis-data 2>/dev/null || true
docker rmi custom-web-app 2>/dev/null || true

echo "Removed app completely."
