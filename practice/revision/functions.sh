#!/bin/bash

greet()
{
	echo "Lalalalalla $1"
	echo "$2"
	echo "$@"
	echo "$#"
}

greet "ya li li ya li lo " "genz" "mahad"