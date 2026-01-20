#!/bin/bash
# Delete log files older than 7 days


LOG_DIR="/var/log"
DAYS=7


find "$LOG_DIR" -type f -name "*.log" -mtime +$DAYS -exec rm -f {} \;


echo "Old log files cleaned successfully on $(date)" >> cleanup.log
