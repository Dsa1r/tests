# Simple Shell Test Contribution

## Added Tests

This contribution focuses on:

- exit command (basic, status, invalid, negative)
- parsing edge cases (empty input, spaces)
- command execution with spaces
- command not found
- env builtin
- multiple commands
- EOF handling (Ctrl+D)

## Why these tests?

These tests target common edge cases that can break a shell implementation, including:

- invalid exit arguments
- handling of whitespace-only input
- robustness of parsing logic
- stability of the shell loop

## How to run

```bash
chmod +x run_tests.sh
chmod +x tests/*.bash
./run_tests.sh

--- # AUTHORS
Alhubaishi Asim, Alqwaifel Dana.
