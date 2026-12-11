#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# mnmc-51d9
