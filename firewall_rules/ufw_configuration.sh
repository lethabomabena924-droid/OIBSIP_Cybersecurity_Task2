#!/bin/bash

# Allow SSH
sudo ufw allow 22/tcp

# Deny HTTP
sudo ufw deny 80/tcp

# Enable UFW
sudo ufw enable

# Display firewall status
sudo ufw status verbose
