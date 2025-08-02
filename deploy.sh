#!/bin/bash

echo "Building Docker image..."
docker build -t portfolio-website .

echo "Running Docker container..."
docker run -d -p 8080:80 --name portfolio portfolio-website

echo "Website is live at http://localhost:8080"
