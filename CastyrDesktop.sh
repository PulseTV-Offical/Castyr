#!/usr/bin/env bash
# Castyr Desktop Launcher Script
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
BIN_PATH="$SCRIPT_DIR/CastyrDesktop.bin"

if [ ! -x "$BIN_PATH" ]; then
    chmod +x "$BIN_PATH"
fi

echo "Launching Castyr Desktop..."
exec "$BIN_PATH" "$@"
