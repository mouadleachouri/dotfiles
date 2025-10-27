#!/bin/sh

gov=$(cat /sys/devices/system/cpu/cpu0/cpufreq/scaling_governor)
case "$gov" in
	performance)
		echo 
	;;
	powersave)
		echo  
	;;
	*)
		echo ?
esac
