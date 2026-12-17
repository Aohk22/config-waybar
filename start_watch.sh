#!/usr/bin/env sh

while true; do
	inotifywait -e modify .
	./restart_bar.sh
done
