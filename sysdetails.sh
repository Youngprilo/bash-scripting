#!/bin/bash

CURRENT_USER=$(whoami)
HOST=$(hostname)
DATE=$(date)
DIRECTORY=$(pwd)
OS=$(uname -o)
SPACE=$(df -h /)

echo "User: $CURRENT_USER"
echo "Hostname : $HOST"
echo "Todays date: $DATE"
echo "Directory: $DIRECTORY"
echo "Operating system: $OS"
echo " Disk space: $SPACE"
