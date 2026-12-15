#!/usr/bin/env bash
set -euo pipefail

echo "=== System & Memory Check ==="
date -u
hostname
uname -srm
free -h
