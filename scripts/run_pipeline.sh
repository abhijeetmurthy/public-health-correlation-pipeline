#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
cd "$ROOT_DIR"

if [ -d src ] && find src -type f | grep -q .; then
  if command -v mvn >/dev/null 2>&1; then
    mvn -q -DskipTests package
  else
    echo "Maven is not installed. Install mvn to build this pipeline."
    exit 0
  fi
else
  echo "No executable src/ pipeline found in this repository snapshot."
  echo "Repository currently contains project config and generated output artifacts."
  echo "Example outputs are available under output/."
fi
