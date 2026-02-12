#!/bin/bash
#Function that takes TWO arguments

#Addition
add_numbers() {
    #$1 = first number, $2 = second number
    local result=$(( $1 + $2 ))
    echo "$1 + $2 = ${result}"
}

#Multiplication
multiply_numbers() {
    echo "$1 * $2 = $(( $1 * $2 ))"
}


#Subtraction
subtract_numbers() {
    echo "$1 - $2 = $(( $1 - $2 ))"
}

#Division
divide_numbers() {
    echo "$1 / $2 = $(( $1 / $2 ))"
}


#Test the Calculator
echo "=== SIMPLE CALCULATOR ==="
add_numbers 5 7
multiply_numbers 2 3
subtract_numbers 5 1
divide_numbers 4 2
