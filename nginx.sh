#!/bin/bash
sudo apt update
sudo apt instal nginx
sudo systemctl start nginx 
sudo systemctl enable nginx 
echo "Hlo i am from nginx" > /var/www/html/index.html
