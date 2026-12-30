#!/usr/bin/env bash
set -euo pipefail

if command -v rustup &> /dev/null; then
    rustup component add rust-analyzer
fi

if command -v npm &> /dev/null; then
    npm install -g typescript@latest
fi
