#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/" && pwd)"
PLUGIN_DIR="$ROOT_DIR/theme-plugin"
DIST_DIR="${OUTPUT_DIR:-$ROOT_DIR/dist}"

cd "$PLUGIN_DIR"
./gradlew buildPlugin

LATEST_ZIP="$(ls -t build/distributions/*.zip | head -n 1)"
mkdir -p "$DIST_DIR"
cp "$LATEST_ZIP" "$DIST_DIR/"

echo "Release ready: $DIST_DIR/$(basename "$LATEST_ZIP")"
