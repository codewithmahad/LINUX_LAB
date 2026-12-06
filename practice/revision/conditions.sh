#!/bin/bash

read -p "Enter your age : " age
if [ "$age" -ge 18 ] && [ "$age" -le 60 ]
then
    echo "Valid range"
else 
	echo "Invalid"
fi