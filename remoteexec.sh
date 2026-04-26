#!/bin/bash

SERVER="root@192.168.56.26"

echo "=== Uptime ==="
ssh $SERVER "uptime"

echo "=== Disk Space ==="
ssh $SERVER "df -h /"

echo "=== Memory Usage ==="
ssh $SERVER "free -m"
