#!/bin/bash

while true;
do
	read input cmd
	case $input in
		pwd)
			pwd
			;;
		ls)
			if [ -z "$arg" ]; 
			then
				ls
			else
				ls "$cmd"
			fi
				;;
		hi)
			echo "Hello $USER"
			;;
		exit)
			break
			;;
		*)
			echo "undefine command \n"
			;;
	esac
done
