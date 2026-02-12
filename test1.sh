#!/bin/bash
#functions are used to organize code for resuse and clean programming
#the structure of a function in bash

#function function_name() {
#    your_commands
#}
#example

greet () {
    read -p "What is your name: " name
   # local name=$1
    echo "Hello, $name!"
    return 0
}

#calling the function
#
greet "$name" #the output is "Hello, + name."


# example of script without function

echo"
echo "=== MAKING COFFEE ===!
echo "1. Boil water."
echo "2. Add coffee grounds."
echo "3. Brew for four minutes."
echo "4. Pour brew into a cup."
echo "5. Enjoy your coffee."
echo ""
#Here it is obvious that to make it repeat, we have to past the script/instructions several times.
#But we can make it into a function to make it reusable.
#With function:

echo "=== MAKING COFFEE (c) ==="

function make_coffee() {
    
    echo "1. Boil water."
    echo "2. Add coffee grounds."
    echo "3. Brew for four minutes."
    echo "4. Pour brew into a cup."
    echo "5. Enjoy your coffee."
    echo ""
}

#To use the function multiple times
#make_coffee (This opens the code for use and reuse)
make_coffee
