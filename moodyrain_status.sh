#!/usr/bin/env bash

if pgrep -f "/moodyrain$" >/dev/null && pgrep -f "sox" >/dev/null; then
  echo '{"text":"", "class":"on", "tooltip":"MoodyRain: running"}'
else
  echo '{"text":"", "class":"off", "tooltip":"MoodyRain: stopped"}'
fi
