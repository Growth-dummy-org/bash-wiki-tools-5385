#!/usr/bin/env bash
# Auto-generated module 034 for Wiki

MODULE_034_TAG="wiki-034"

compute034() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
