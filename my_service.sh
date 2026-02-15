#!/bin/bash

case $1 in
	start)
		echo "Service Started" 
		sleep 50
		;;
	stop)
		echo "Service PID "$$""
		kill -9 $$
		echo "Service Stopped"
		;;
	restart)
		kill -9 $$
		echo "Service Restarted"
		;;
	*)
		echo "use start stop and restart as arguments"
		;;
esac
