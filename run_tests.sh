#!/bin/bash

echo "===== Running Test Suite ====="

for test in tests/*.bash
do
    echo "Running: $test"
    bash "$test"
    echo "--------------------------------"
done

echo "===== Done ====="
