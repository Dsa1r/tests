#!/bin/bash

# Test 1: exit basic
echo "===== Test: exit basic ====="
echo "exit" | ./hsh
echo "Status: $?"
echo "----------------------------"

# Test 2: exit with status
echo "===== Test: exit 98 ====="
echo "exit 98" | ./hsh
echo "Status: $?"
echo "----------------------------"

# Test 3: exit invalid string
echo "===== Test: exit invalid ====="
echo "exit hello" | ./hsh
echo "----------------------------"

# Test 4: exit negative (edge case)
echo "===== Test: exit negative ====="
echo "exit -98" | ./hsh
echo "----------------------------"

# Test 5: empty input
echo "===== Test: empty input ====="
echo "" | ./hsh
echo "----------------------------"

# Test 6: spaces only (important edge case)
echo "===== Test: spaces input ====="
echo "     " | ./hsh
echo "----------------------------"

# Test 7: command with spaces around it
echo "===== Test: spaced command ====="
echo "     /bin/ls     " | ./hsh
echo "----------------------------"

# Test 8: command not found
echo "===== Test: not found ====="
echo "unknowncommand" | ./hsh
echo "----------------------------"

# Test 9: env
echo "===== Test: env ====="
echo "env" | ./hsh
echo "----------------------------"

# Test 10: multiple commands
echo "===== Test: multiple commands ====="
echo -e "ls\npwd\nexit" | ./hsh
echo "----------------------------"
