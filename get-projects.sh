#!/usr/bin/env bash
# Downloads all third-party projects into vendor/ (large: n8n, openclaw, three.js)
set -e
cd "$(dirname "$0")"
git submodule update --init --depth 1
