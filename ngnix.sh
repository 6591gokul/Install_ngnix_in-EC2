


#!/bin/bash

sudo apt-get update
sudo apt-get install nginx -y
sudo systemctl start ngnix
sudo systemctl enable ngnix

echo "<h1> Gokul with terraform </h1>" |sudo tee /var/www/html/index.html