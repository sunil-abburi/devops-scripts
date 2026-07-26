#!/bin/bash
usage=$(df / | tail -1 | awk '{print $5}' | tr -d '%')
if [ $usage -gt 80 ]; then
    echo "$(date): WARNING - Disk usage is at ${usage}%"
else
    echo "$(date): OK - Disk usage is at ${usage}%"
fi

