#!/bin/bash

	if [ ! -f tools.txt ]
	then
		echo "Error: tools.txt not found"
	exit 1
	fi

while read TOOL
do
	if [ -z "$TOOL" ]
	then
		continue
	fi

	if command -v "$TOOL" >/dev/null 2>&1
	then
		printf "%-12s : Installed ✅\n" "$TOOL"
	else
		printf "%-12s : Not Installed ❌\n" "$TOOL"
	fi

done < tools.txt


