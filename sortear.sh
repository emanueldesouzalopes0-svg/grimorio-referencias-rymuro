#!/usr/bin/env bash
grep -v '^#' ~/claude-sistema/grimorio-referencias/referencias.md | grep -v '^[[:space:]]*$' | shuf -n 3
