#!/usr/bin/env bash
# Auto-generated module 035 for Wiki

MODULE_035_TAG="wiki-035"

compute035() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
