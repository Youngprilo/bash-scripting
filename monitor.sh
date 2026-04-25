#!/bin/bash

while true
do
	for SERVICE in ssh httpd firewalld
	do
		STATUS=$(systemctl is-active $SERVICE)
	
		if [ "$STATUS" == "active" ]; then
			echo "$SERVICE is running"
		else
			echo "$SERVICE is not running"
		fi
	done
echo "#####################################################"

sleep 5
done

