#!/bin/bash

#Creating a function that takes only one argument ($1)

greet_person() {
    echo "Hello, $1! Nice to meet you!"
}

#Calling the function with different arguments

greet_person "Alice"
greet_person "Elijah"
greet_person "Hunter"

