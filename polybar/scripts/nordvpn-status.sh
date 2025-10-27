#!/bin/bash

STATUS=$(nordvpn status | grep Status | cut -d ':' -f2 | tr -d ' ')

if [ "$STATUS" = "Connected" ]; then
	CITY=$(nordvpn status | grep City | cut -d ':' -f2 | tr -d ' ')
	COUNTRY=$(nordvpn status | grep Country | cut -d ':' -f2 | tr -d ' ')
	echo " $CITY, $COUNTRY"
else
	echo " VPN disconnected"
fi

