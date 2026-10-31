
#!/bin/bash

echo "================================"
echo "       SYSTEM REPORT"
echo "================================"

echo ""
echo "HOSTNAME"
hostname

echo ""
echo "UPTIME"
uptime -p

echo ""
echo "DISK USAGE"
df -h /

echo ""
echo "MEMORY USAGE"
free -h

echo ""
echo "TOP 5 CPU-HUNGRY PROCESSES"
ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head -n 6

echo ""
echo "================================"
echo "       REPORT COMPLETE"
echo "================================"
