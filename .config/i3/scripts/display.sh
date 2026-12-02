#!/bin/sh

# Configure monitors
xrandr \
    --output HDMI-0 \
    --mode 1920x1080 \
    --rate 100 \
    --rotate left \
    --pos 0x0 \
    --output DP-0 \
    --primary \
    --mode 1920x1080 \
    --rate 180 \
    --rotate normal \
    --pos 1080x840

# Restore wallpaper
[ -f "$HOME/.fehbg" ] && sh "$HOME/.fehbg"