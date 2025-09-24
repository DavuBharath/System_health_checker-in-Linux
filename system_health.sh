#/bin/bash

CPU_IDLE=$(top -bn1 | grep "Cpu(s)" | awk '{print $8}')
CPU_USAGE=$(echo "100 - $CPU_IDLE" | bc)

echo "CPU usage: $CPU_USAGE%"

MEM_TOTAL=$(free | awk '/Mem:/ {print $2}')
MEM_USED=$(free | awk '/Mem:/ {print $3}')
MEM_USAGE=$(( MEM_USED * 100 / MEM_TOTAL ))

echo "Memory_usage: $MEM_USAGE%"

DISK_USAGE=$(df / | grep / | awk '{print $5}' | sed 's/%//' )

echo "Disk usage: $DISK_USAGE%"

THRESHOLD_CPU=2
THRESHOLD_MEM=75
THRESHOLD_DISK=80


if (( $(echo "$CPU_USAGE > $THRESHOLD_CPU" | bc -l) ));
then
    echo -e "\033[0;31mCPU ALERT: $CPU_USAGE%\033[0m"
else
    echo -e "\033[0;32mCPU OK: $CPU_USAGE%\033[0m"
fi

