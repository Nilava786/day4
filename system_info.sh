#!/bin/bash
# Script to print system information


echo "===== SYSTEM INFORMATION ====="
echo "Hostname: $(hostname)"
echo "OS: $(uname -o)"
echo "Kernel Version: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo "CPU Info:"
lscpu | head -5
echo "Memory Usage:"
free -h
echo "Disk Usage:"
df -h /
