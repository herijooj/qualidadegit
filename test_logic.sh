#!/bin/sh

# Test script for logic.sh

# Test add
result=$(./logic.sh add 2 3)
if [ "$result" = "5" ]; then
    echo "Add test passed"
else
    echo "Add test failed: expected 5, got $result"
    exit 1
fi

# Test subtract
result=$(./logic.sh subtract 10 4)
if [ "$result" = "6" ]; then
    echo "Subtract test passed"
else
    echo "Subtract test failed: expected 6, got $result"
    exit 1
fi

echo "All tests passed!"
