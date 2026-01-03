# Task 1: System Monitoring

## Tools Used
- htop → real-time CPU, memory, process monitoring
- top → snapshot of running processes (saved to log)
- df → disk space usage of filesystems
- du → directory-level disk usage

## Logs Generated
- logs/disk_usage.log → output of df -h
- logs/home_usage.log → output of du -sh /home/*
- logs/process_snapshot.log → output of top -b -n 1


