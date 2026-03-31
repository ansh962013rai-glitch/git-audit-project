#!/bin/bash

echo "FOSS Manifesto Generator"

read -p "Enter your name: " name
read -p "Why do you support open source? " reason

file="manifesto.txt"

echo "Name: $name" > $file
echo "Reason: $reason" >> $file

echo "Manifesto saved in $file"