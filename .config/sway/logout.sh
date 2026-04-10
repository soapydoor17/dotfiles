#!/bin/bash

# Close Firefox gracefully
if pgrep firefox >/dev/null; then
    echo "Closing Firefox..."
    pkill -15 firefox   # SIGTERM for graceful exit
    sleep 2             # wait a moment
fi

# Add other apps you want to close here
# pkill -15 code   # VSCode example

# Exit Sway
swaymsg exit