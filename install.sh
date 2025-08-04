#!/bin/bash

# Install Apache if not already installed
sudo yum install -y httpd

# Start the Apache server
sudo systemctl start httpd
sudo systemctl enable httpd
