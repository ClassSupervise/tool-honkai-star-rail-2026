#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# 9zw4-49ec
