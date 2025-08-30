#!/bin/bash

# get current
echo "get current"
setxkbmap -query

# as a note, here is my default
#rules:      evdev
#model:      pc105
#layout:     us
#setxkbmap -layout "us"

setxkbmap us
setxkbmap -layout "us"
gsettings set org.gnome.desktop.input-sources sources "[('xkb', 'us')]"

# eof
clear
echo "Switched to us."

