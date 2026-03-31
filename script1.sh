#!/bin/bash

echo "System Identity Information"
echo "--------------------------"

echo "Distro Name:"
lsb_release -d

echo "Kernel Version:"
uname -r

echo "User:"
whoami

echo "Uptime:"
uptime