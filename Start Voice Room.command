#!/bin/zsh -l
export PATH="$HOME/.local/node/bin:$HOME/.local/bin:/opt/homebrew/bin:/usr/local/bin:$PATH"
cd "$(dirname "$0")"
echo "Starting the Product Sense Voice Room…  (close this window or press Ctrl+C to stop)"
node voice-room-server.mjs
