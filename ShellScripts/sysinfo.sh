nano ShellScripts/sysinfo.sh

#!/bin/bash
# Author: Kartik Chauhan
# Roll Number: 2601010211
# Purpose: Display system information

echo "======================================"
echo "       SYSTEM INFORMATION REPORT"
echo "======================================"

echo "Name: Kartik Chauhan"
echo "Roll Number: 2601010211"
echo "Date: $(date)"

echo ""
echo "---------- CPU INFORMATION ----------"
lscpu | grep "Model name"
lscpu | grep "^CPU(s):"
lscpu | grep "^Core(s) per socket:"

echo ""
echo "---------- MEMORY INFORMATION ----------"
free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo ""
echo "---------- TOP 3 PROCESSES BY CPU ----------"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
echo "======================================"



