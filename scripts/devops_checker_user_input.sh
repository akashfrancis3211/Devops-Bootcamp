#!/bin/bash

tool_checker(){

	if command -v "$1" >/dev/null 2>&1
	then
		echo "$1 is Installed"
	else
		echo "$1 is not Installed"


fi
 
}

read -p "Which Tool You want to check? "  TOOL

tool_checker "$TOOL"

