#!/bin/sh

# Function to add two numbers
add() {
    echo $(($1 + $2))
}

# Function to subtract two numbers
subtract() {
    echo $(($1 - $2))
}

# Handle command line arguments
case "$1" in
    add)
        add "$2" "$3"
        ;;
    subtract)
        subtract "$2" "$3"
        ;;
    *)
        echo "Usage: $0 {add|subtract} num1 num2"
        exit 1
        ;;
esac

