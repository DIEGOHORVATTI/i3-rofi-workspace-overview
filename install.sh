#!/usr/bin/env sh
set -eu

mkdir -p "$HOME/.local/bin"
cp bin/i3-workspace-overview "$HOME/.local/bin/i3-workspace-overview"
chmod +x "$HOME/.local/bin/i3-workspace-overview"

echo "Installed:"
echo "  $HOME/.local/bin/i3-workspace-overview"
echo
echo "Optional i3 binding:"
echo "  bindsym \$mod+w exec --no-startup-id ~/.local/bin/i3-workspace-overview"
