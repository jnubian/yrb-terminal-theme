#!/bin/bash
# Install the YRB Terminal Theme into Omarchy.
set -e
omarchy theme install https://github.com/jnubian/yrb-terminal-theme
omarchy theme set "yrb terminal theme"
echo "YRB Terminal Theme installed and applied."
