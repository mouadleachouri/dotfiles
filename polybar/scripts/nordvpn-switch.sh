#!/bin/bash

STATUS=$(nordvpn status | grep Status | cut -d ':' -f2 | tr -d ' ')

if [ "$STATUS" = "Connected" ]; then
	nordvpn disconnect
else
	nordvpn connect
fi
