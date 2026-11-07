#!/usr/bin/env bash
set -euo pipefail

if [[ -f Package.swift ]]; then
  if [[ "$(uname -s)" != Darwin ]]; then
    echo "Host verification requires macOS for this Swift package." >&2
    exit 1
  fi
  swift test
else
  echo "No Package.swift yet; no host Swift build to run."
fi
