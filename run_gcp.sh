#!/bin/bash

echo "Docker Version:"
sudo docker --version

echo "Pulling hello world image"
sudo docker pull hello-world

echo "Running hello-world image"
sudo docker run hello-world

echo "Other Docker Images listed"
sudo docker images

echo "All containers:"
sudo docker ps -a
