#!/usr/bin/env bash
# Auto-generated module 002 for Wiki

MODULE_002_TAG="wiki-002"

compute002() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
