#!/bin/bash

tool_checker(){

	echo "---------------------------"
	echo "DevOps Environment Checker "
	echo "---------------------------"

	for TOOL in jenkins docker ansible git terraform
	do
		if command -v "$TOOL" >/dev/null 2>&1
		then
			printf "%-12s : Installed ✅\n" "$TOOL"
		else
			printf "%-12s : Not Installed ❌\n" "$TOOL"
		fi
	done

}

tool_checker

