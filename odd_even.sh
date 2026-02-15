#!/bin/bash

len=${#1}

echo $len

if [ $((len % 2)) -eq 0 ]
then
	echo "EVEN"
else
	echo "ODD"
fi
