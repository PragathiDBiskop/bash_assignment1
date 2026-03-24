#!/bin/bash

# Display system information

echo "===== SYSTEM INFORMATION ====="

echo "Hostname:"
hostname

echo "OS Version:"
uname -a

echo "Uptime:"
uptime

echo "CPU Info:"
lscpu | head -5

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h
