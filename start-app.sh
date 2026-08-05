#!/bin/bash
echo "Running app ..."

# Start Redis container with persistent volume and restart policy
docker run -d \
  --name redis-db \
  --net web-net \
  --restart unless-stopped \
  -v redis-data:/data \
  redis:alpine

# Start Web application container with restart policy
docker run -d \
  --name flask-app \
  --net web-net \
  --restart unless-stopped \
  -p 5000:5000 \
  custom-web-app

echo "The app is available at http://localhost:5000"
