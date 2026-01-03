#!/bin/bash

BASE_DIR="/home/ubuntudevops-assignment"
DATE=$(date +%F)

tar -czf /home/ubuntu/devops-assignment/backups/apache_backup_$DATE.tar.gz /etc/httpd.conf /var/www/html
tar -tzf /home/ubuntu/devops-assignment/backups/apache_backup_$DATE.tar.gz > /home/ubuntu/devops-assignment/logs/apache_backup_verify.log
