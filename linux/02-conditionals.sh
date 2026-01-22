#!/bin/bash

read -p "enter your name " name
read -p "enter your age " age

if [ $age -ge 18 ]; then
	echo "You are eligible to vote!"
	if [ $age -gt 65 ]; then
        	echo "You are a senior citizen!"
	fi
elif [ $age -lt 18 ]; then
	echo "You are not elgble to vote yet.Wait $((18 - age)) more years"
fi
