#!/usr/bin/env bash
# Auto-generated module 027 for Wiki

MODULE_027_TAG="wiki-027"

compute027() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
