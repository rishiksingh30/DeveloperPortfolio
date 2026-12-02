#!/bin/bash

# Author: Rishik Singh
# Roll Number: 2601410031
# Purpose: Display system information report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="
echo "Name: Rishik Singh"
echo "Roll Number: 2601410031"
echo "Date: $(date)"
echo

echo "---------- CPU INFORMATION ----------"
lscpu | grep -E 'Model name|^CPU\(s\):'

echo
echo "---------- MEMORY INFORMATION ----------"
free -h | awk 'NR==2 {
    print "Total Memory: " $2
    print "Used Memory: " $3
}'

echo
echo "---------- TOP 3 CPU PROCESSES ----------"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo
echo "Report generated successfully."
echo "=========================================="
