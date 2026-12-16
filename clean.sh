#!/usr/bin/env bash

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR"

if [[ -d "./bespoke-cvs" ]]; then
  find ./bespoke-cvs -mindepth 1 ! -name '.gitkeep' -delete
fi
