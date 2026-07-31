#!/bin/bash

create_user(){
	echo "============================"
	echo "Welcome to Devops Bootcamp"
	read -p "What is Your Name: " NAME
	if [ -z "$NAME" ]
	then
		echo "User name cannot be empty"
	else
		echo "Creating User: $NAME"

	fi
}


create_user
