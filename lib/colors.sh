#!/usr/bin/env bash
# extra: colour helpers (build variant 2)

RED=$'\033[31m'
GREEN=$'\033[32m'
RESET=$'\033[0m'

green() { printf '%s%s%s\n' "$GREEN" "$*" "$RESET"; }
red()   { printf '%s%s%s\n' "$RED" "$*" "$RESET"; }
