#!/bin/bash

arg="$#"
if [ $arg -lt 2 ];
then 
	echo "$1"
elif [[ $arg -gt 2 && $arg -lt 4 ]];
then
	echo ${!#}
else
	echo "Invalid number of arguments"
fi

