#!/bin/bash
# System Information Script

echo "=== System Information ==="
echo "Hostname: $(hostname)"
echo "Kernel: $(uname -r)"
echo "OS: $(uname -s)"

echo -e "\n=== Disk Usage ==="
df -h | grep -v tmpfs

echo -e "\n=== Memory Usage ==="
free -h
