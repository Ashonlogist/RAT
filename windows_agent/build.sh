#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"

ZIG=/home/ashonlogist/RAT/tools/zig-x86_64-linux-0.16.0/zig

mkdir -p build
rm -f build/HeaNg-Win.exe

"$ZIG" cc \
  -target x86_64-windows-gnu \
  -O2 -s \
  -Wl,--subsystem,windows \
  -o build/HeaNg-Win.exe \
  heang_win.c \
  -lwinhttp -lgdi32 -luser32 -ladvapi32 -liphlpapi \
  -lwinmm -lavicap32 -lshell32 -lole32

file build/HeaNg-Win.exe
echo "OK: build/HeaNg-Win.exe"
