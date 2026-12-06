#!/bin/bash

courses=("OS" "DBMS" "COAL" "AI")

readonly PI=3.14159265358979
echo "${courses[@]}"

for i in "${courses[@]}"
do 
	echo "$i"
done