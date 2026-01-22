#!/bin/bash


echo "Welcome to the user info script"
read -p "what is your name?" name
read -p "How old are you?" age
echo "Hello $name ! you are $age years old."
year=$(date +%Y)
echo "you were born in approximately $((year - age))"
 
