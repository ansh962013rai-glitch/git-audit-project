#!/bin/bash

echo "Directory Audit"

for dir in /home /etc /var
do
    echo "----------------------"
    echo "Directory: $dir"
    
    du -sh $dir 2>/dev/null
    ls -ld $dir
done