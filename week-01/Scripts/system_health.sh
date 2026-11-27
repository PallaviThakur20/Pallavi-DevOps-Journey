#!/bin/bash

# System health check script 

echo "================================================================"
echo "                                                                "
echo "                   SYSTEM HEALTH CHECK                          "
echo "                                                                "
echo "================================================================"

echo "                                                                "
echo "       Report Generated on $(date '+%Y-%m-%d %HH:%MM')          "
echo "                                                                "

#1. Hostname
echo "                                                                "
echo "-------------------------HOSTNAME-------------------------------"
hostname

#2. Uptime

echo "                                                                "
echo "----------------------SYSTEM UPTIME-----------------------------"
uptime -p

#3. Disk Usage
echo "                                                                "
echo "----------------------DISK USAGE--------------------------------"
df -hP -x tmpfs -x devtmpfs

#4. Memory Usage
echo "                                                                "
echo "---------------------MEMORY USAGE-------------------------------"
free -h

#5. Top 5 CPU consuming processes
echo "                                                                "
echo "---------------------TOP 5 PROCESSES (CPU)----------------------"
ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head -n 6

echo "                                                                "
echo "================================================================"
echo "                                                                "
echo "                    HEALTH CHECK COMPLETED                      "
echo "                                                                "
echo "================================================================"


