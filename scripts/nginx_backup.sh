#!/bin/bash

BASE_DIR="/home/ubuntu/devops-assignment"

DATE=$(date +%F)
tar -czf /home/ubuntu/devops-assignment/backups/nginx_backup_$DATE.tar.gz /etc/nginx /usr/share/nginx/html
tar -tzf /home/ubuntu/devops-assignment/backups/nginx_backup_$DATE.tar.gz > /logs/nginx_backup_verify.log
