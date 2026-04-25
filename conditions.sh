#!/bin/bash

echo "Enter a number: "
read NUM

if [ $NUM -gt 100 ];
then
	echo "That is a large number"
elif [ $NUM -eq 100 ];
then
	echo "That is exactly 100"
else
	echo "That is a small number"
fi


