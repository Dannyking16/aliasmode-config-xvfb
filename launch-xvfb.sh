#!/usr/bin/env bash
# Lancement aliasmode sous Xvfb (config actuelle, headless via xvfb)
AM="${AM:-$HOME/.local/share/aliasmode/lib/AliasMode/firefox}"
exec xvfb-run -a --server-args='-screen 0 1920x1080x24' \
  "$AM/aliasmode-bin" --headless --no-remote -profile "$AM/profile" "$@"
