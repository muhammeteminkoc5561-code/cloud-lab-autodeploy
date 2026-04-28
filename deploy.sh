#!/bin/bash
docker build -t bulut-web .
docker rm -f ilk-websitem || true
docker run -d -p 80:80 --name ilk-websitem --restart always bulut-web
