#!/bin/bash

read -p "Enter Project Name: " PROJECT

if  [ -d "$PROJECT" ]
then
	echo "Project Already Exist"
else
	mkdir "$PROJECT"
	echo "Project $PROJECT Created Successufully."
fi

