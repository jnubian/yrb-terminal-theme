#!/bin/bash
# Uninstall the YRB Terminal Theme from Omarchy.
set -e

THEME="yrb-terminal"
FALLBACK="Tokyo Night"

# Switch away from the theme first if it is currently active.
if [ "$(omarchy theme current 2>/dev/null)" = "Yrb Terminal" ]; then
  echo "Switching to $FALLBACK before removing the theme..."
  omarchy theme set "$FALLBACK"
fi

omarchy theme remove "$THEME"
echo "YRB Terminal Theme uninstalled."
