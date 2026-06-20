#!/bin/bash
BASE_DIR=$(realpath "$(dirname "$BASH_SOURCE")/..")
cd "$BASE_DIR" || exit 1
bash seviro.sh "$@"