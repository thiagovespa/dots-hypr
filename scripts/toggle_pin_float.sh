# Estou usando no hyprbars
# ~/.config/hypr/scripts/toggle_pin_float.sh
#!/usr/bin/env bash
set -euo pipefail

WIN_JSON="$(hyprctl activewindow -j || true)"

if [ -z "$WIN_JSON" ]; then
  exit 0
fi

# Requer jq
IS_FLOAT="$(printf '%s' "$WIN_JSON" | jq -r '.floating')"

if [ "$IS_FLOAT" != "true" ]; then
  hyprctl dispatch togglefloating
fi

hyprctl dispatch pin
