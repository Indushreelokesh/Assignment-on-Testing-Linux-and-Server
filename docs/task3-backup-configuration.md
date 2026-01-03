# Task 3: Backup Configuration for Web Servers

## Objective
Configure automated backups for Sarah’s Apache server and Mike’s Nginx server to ensure data integrity and disaster recovery.

---

## Steps Implemented

### 1. Backup Scripts
- Created `apache_backup.sh` to back up:
  - Apache configuration: `/etc/httpd/`
  - Document root: `/var/www/html/`
  - Output file: `/backups/apache_backup_YYYY-MM-DD.tar.gz`

- Created `nginx_backup.sh` to back up:
  - Nginx configuration: `/etc/nginx/`
  - Document root: `/usr/share/nginx/html/`
  - Output file: `/backups/nginx_backup_YYYY-MM-DD.tar.gz`

Both scripts compress the files using `tar` and include the current date in the filename.

---

### 2. Script Permissions
- Made both scripts executable:
  ```bash
  chmod +x apache_backup.sh nginx_backup.sh
