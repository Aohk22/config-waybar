#!/usr/bin/env sh

pkill waybar

if [ "$?" -ne 0 ]; then
	echo Failed to kill waybar process.
fi

waybar -l debug &
