#!/bin/bash

read -p "Enter any number to prints its table : " num
read -p "Enter the range for the table : " range
for((i=1;i<=range;i++))
do
    echo $((i*num))
done  




