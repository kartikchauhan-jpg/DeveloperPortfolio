#!/bin/bash
# Author: Kartik Chauhan
# Roll Number: 2601010211
# Purpose: Display system information

echo "======================================"
echo "       SYSTEM INFORMATION"
echo "======================================"

echo "Date and Time:"
date

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
uname -o

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "System Architecture:"
uname -m

echo ""
echo "Uptime:"
uptime -p

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "======================================"
