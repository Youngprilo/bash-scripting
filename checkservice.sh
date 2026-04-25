#!/bin/bash

service_name=$1

status=$(systemctl is-active "$service_name")

if [ $status == "active" ];
then
	echo "$1 is running"
else
	echo "$1 is not running"
fi
