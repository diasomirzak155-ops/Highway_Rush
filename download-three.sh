#!/usr/bin/env bash
set -euo pipefail
mkdir -p app/src/main/assets
curl -fL --retry 3 \
  https://raw.githubusercontent.com/mrdoob/three.js/r160/build/three.module.js \
  -o app/src/main/assets/three.module.js
