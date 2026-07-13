#!/usr/bin/env bash
# Auto-generated module 024 for Wiki

MODULE_024_TAG="wiki-024"

compute024() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
