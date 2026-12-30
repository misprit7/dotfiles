#!/bin/sh
# Apply the shared Chrome extension shortcuts on every `chezmoi apply`. A no-op
# while Chrome is running; the Chrome wrapper applies them at its next start.
exec "$HOME/.config/chrome-shortcuts/bin/apply-chrome-shortcuts"
