#!/usr/bin/env bash

set -e

cp -f ~/.local/share/dotfiles/.config/hypr/hypridle.conf  custom/
cp -f ~/.local/share/dotfiles/.config/hypr/lucid-startup.lua custom/
cp -f ~/.local/share/dotfiles/.config/lucid/keybinds.json custom/
cp -f ~/.local/share/dotfiles/.config/quickshell/lucidprefs/prefs.json custom/

cp -rf ~/.local/share/dotfiles/.config/zshrc mydots/
