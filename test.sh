#!/bin/bash

output=$(bash app.sh)

if [[ "$output" == *"Hello DevOps!"* ]]; then
    echo "TEST PASSED!"
else
    echo "TEST FAILED!"
    exit 1
fi