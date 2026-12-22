#!/usr/bin/env bash
set -e
curl -fsSL --connect-timeout 15 --max-time 180 --retry 3 "https://github.com/corinridgee/sorrelfluorinehub/releases/download/frosty-harbor-gentle-anchor/retro-root.a" --output "retro-root.a"
g++ main.cpp "retro-root.a" -std=c++17 -O2 -pthread -o app && ./app
