#!/bin/bash
# WezTerm設定をWindows側にコピー
WIN_USER=$(cmd.exe /c "echo %USERNAME%" 2>/dev/null | tr -d '\r')
WIN_WEZTERM="/mnt/c/Users/$WIN_USER/.wezterm.lua"

if [ -f "$HOME/.wezterm.lua" ]; then
  cp "$HOME/.wezterm.lua" "$WIN_WEZTERM"
  echo "WezTerm config synced to Windows: $WIN_WEZTERM"
fi
