#!/bin/bash

greet() {
	local name=$1
	echo "Hello, $name! Welcome to the calculator"
}
add_numbers() {
	local num1=$1
	local num2=$2
	result=$((num1 + num2))
	echo "$num1 + $num2 = $result"
}
check_even_odd(){
	local num=$1
	if [ $((num % 2)) -eq 0 ]; then
	echo "$num is even"
	else
	echo "$num is odd"
	fi
}

read -p "Enter your name: " name
read -p "Enter first number:" num1
read -p "Enter second number:" num2
read -p "Enter a number to check:" num

na=$(greet $name)
an=$(add_numbers $num1 $num2)
ceo=$(check_even_odd $num)

echo "=== Results === "
echo "$na"
echo "$an"
echo "$ceo"


