# i3 Rofi Workspace Overview

A small rofi-based workspace and window switcher for i3.

It lists:

- i3 workspaces
- open windows grouped by workspace

Selecting a workspace switches to it. Selecting a window focuses that window and moves to its workspace.

## Requirements

- i3
- rofi
- Python 3

On Ubuntu/Debian:

```sh
sudo apt install i3 rofi python3
```

## Install

```sh
./install.sh
```

This installs:

```sh
~/.local/bin/i3-workspace-overview
```

## Usage

Run:

```sh
i3-workspace-overview
```

In rofi:

- `Enter`: open selected workspace/window
- `Alt+Enter`: move the current focused i3 container to the selected workspace

## i3 Binding

Example:

```i3
bindsym $mod+w exec --no-startup-id ~/.local/bin/i3-workspace-overview
```

This script is also useful as an action for touchpad gesture daemons.
