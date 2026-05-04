docker version
sudo apt install docker.io
sudo snap install docker
sudo apt install docker.io
sudo docker --version
sudo groupadd docker
sudo usermod -aG docker
sudo usermod -aG docker$(whoami)
sudo reboot
docker ps
docker images
nano Dockerfile
mv Dockerfile docker-compose.yaml
ls
docker-compose build
nano docker-compose.yaml 
docker-compose build
nano docker-compose.yaml 
docker-compose build
nano docker-compose.yaml 
docker-compose build
docker-compose up -d --build
nano docker-compose.yaml 
docker ps
sudo docker --version
sudo apt install docker.io
which docker
sudo usermod -aG docker ubuntu
newgrp docker
docker exec -it mysqldb /bin/bash
docker ps
docker stop 35
docker stop f3
docker stop 8a
docker rm f3
docker rm 8a
docker ps
docker images
docker rmi -f c9e48b0c008f
docker rmi -f 5616878291a2
docker images
mkdir nginx-custom
ls
cd nginx-custom/
nano index.html
nano Dockerfile
docker build -t my-nginx .
docker run -d -p 8081:80 my-nginx
docker ps
docker stop fa
docker rm fa
docker images
docker rm 954c392c383
docker rmi -f954c392c3832
docker rmi -f 954c392c3832
docker ps
nano docker-compose.yaml
clear
docker ps
docker pull mysql:8
docker volume create mysql-data
docker run -d -p my-sql -e MYSQL_ROOT_PASSWORD=root123 -e MYSQL_DATABASE=cdac -v mysql-data:/var/lib/mysql -p 3306:3306 mysql:8
docker run -d --name  my-sql -e MYSQL_ROOT_PASSWORD=root123 -e MYSQL_DATABASE=cdac -v mysql-data:/var/lib/mysql -p 3306:3306 mysql:8
docker exec -it my-sql mysql -uroot -p
docker ps
docker stop b0
docker rm b0
docker volume ls
docker run -d --name  my-sql -e MYSQL_ROOT_PASSWORD=root123  -v mysql-data:/var/lib/mysql -p 3306:3306 mysql:8
docker exec -it my-sql mysql -uroot -p
