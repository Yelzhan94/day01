#!/bin/bash

echo "===== SYSTEM INFO ====="
echo "Hostname: $(hostname)"
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Kernel: $(uname -r)"
echo "Uptime:"
uptime
echo
echo "Disk usage:"
df -h
echo "Ram usage:"
top
echo "IP address:"
ifconfig
echo "procceses:"
ps
