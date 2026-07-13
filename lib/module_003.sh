#!/usr/bin/env bash
# Auto-generated module 003 for Wiki

MODULE_003_TAG="wiki-003"

compute003() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
