#!/bin/bash

# Update system
yum update -y

# Install Apache
yum install httpd -y

# Start and enable Apache
systemctl start httpd

systemctl enable httpd
