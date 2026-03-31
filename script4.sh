#!/bin/bash

file="/var/log/syslog"

if [ -f "$file" ]
then
    count=0

    while read line
    do
        if [[ $line == *"error"* || $line == *"ERROR"* ]]
        then
            count=$((count+1))
        fi
    done < $file

    echo "Total ERROR lines: $count"
else
    echo "Log file not found"
fi