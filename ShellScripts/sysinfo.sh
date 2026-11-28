#!/usr/bin/env bash
# Author: Mohd Afzal
# Description: Prints a formatted system information report.

echo "=========================================================="
echo " System Report | Mohd Afzal | Roll No: 2601730346 | $(date)"
echo "=========================================================="
echo "CPU Model : $(lscpu | awk -F: '/Model name/ {gsub(/^ +/,"",$2); print $2; exit}')"
echo "CPU Cores : $(nproc)"
free -h | awk '/Mem:/ {print "Total Memory: " $2; print "Used Memory : " $3}'
echo "Top 3 processes by CPU usage:"
ps aux | head -1
ps aux | tail -n +2 | sort -nrk 3 | head -3
echo "=========================================================="
echo "Report generated successfully."
