Write-Host "Checking Docker version..."
docker --version

Write-Host "Pulling hello-world image..."
docker pull hello-world

Write-Host "Running hello-world container..."
docker run hello-world

Write-Host "Showing Docker images..."
docker images

Write-Host "Showing all containers..."
docker ps -a
