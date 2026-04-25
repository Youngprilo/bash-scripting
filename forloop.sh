#!/bin/bash

for SERVICE in sshd httpd firewalld
do
	STATUS=$(systemctl is-active $SERVICE)
        if [ "$STATUS" == "active" ];
	then
		echo "$SERVICE is running"
	else
		echo "$SERVICE is not running"
	fi
done
