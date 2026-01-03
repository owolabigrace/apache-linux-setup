#!/bin/bash

# Update system
sudo apt update -y

# Install Apache
sudo apt install apache2 -y

# Start and enable Apache
sudo systemctl start apache2
sudo systemctl enable apache2

# Create a simple web page
echo "<h1>Apache is running on EC2</h1>" | sudo tee /var/www/html/index.html
