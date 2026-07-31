#!/bin/bash

check_docker(){
	if command -v docker >/dev/null 2>&1
	then
		echo "Docker is installed"
		return 0
	else
		echo "Docker is not installed"
		return 1
	fi
}

check_docker

echo "Exit code $?"


