#!/bin/bash

check_tool(){

	TOOL=$1
	
	echo "Checking $TOOL..."

	if command -v "$TOOL" >/dev/null 2>&1

	then
		echo "$TOOL is Installed"
		return 0
	else	
		echo "$Tool is not installed"
		return 1

	fi

}

check_tool docker
check_tool ansible
check_tool git
check_tool terraform
check_tool jenkins




