# docker-nginx-static-site

My first Docker project: a simple static HTML page served with Nginx inside a container.

This project demonstrates how to build and run a basic Docker container using the official Nginx image to serve a static HTML page.

## Project Structure

```text
dockerTest/
├── Dockerfile
└── htmlFile/
    └── index.html
```

## Requirements

- Docker installed
- Basic knowledge of Docker commands

## Build the Docker Image

From the root directory of the project (where the Dockerfile is located):

docker build -t docker-nginx-static-site .

## Run the Container

docker run --name docker-nginx-static-site -p 8080:80 -d docker-nginx-static-site

Then open your browser and go to:

http://localhost:8080

You should see the static HTML page running inside a Docker container.

## Stop and Remove the Container

docker stop docker-nginx-static-site  
docker rm docker-nginx-static-site

## Technical Details

- Base image: nginx:latest
- Static files are copied to Nginx default web root:
  /usr/share/nginx/html
- Port 80 inside the container is mapped to port 8080 on the host

## Purpose

This repository is a beginner-friendly introduction to Docker, focused on understanding:
- Dockerfile basics
- Image building
- Container execution
- Serving static content with Nginx

## Author

First hands-on Docker experiment 🚀
