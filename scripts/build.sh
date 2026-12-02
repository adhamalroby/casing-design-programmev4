#!/usr/bin/env bash
# Usage: ./scripts/build.sh [win|mac|linux]   (default: current OS)
set -e
cd "$(dirname "$0")/.."
npm install
case "${1:-}" in
  win)   npm run dist:win ;;
  mac)   npm run dist:mac ;;
  linux) npm run dist:linux ;;
  *)     npm run dist ;;
esac
echo "Done. Output is in ./dist"
