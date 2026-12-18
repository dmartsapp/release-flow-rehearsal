#!/bin/sh
# The greeting, word for word.
set -e
[ "$(sh toy.sh Ada)" = "hello, Ada" ] || { echo "FAIL: toy Ada said '$(sh toy.sh Ada)', not hello, Ada"; exit 1; }
echo "PASS greet"
