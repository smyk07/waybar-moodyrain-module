#!/usr/bin/env bash

if pgrep -f "/moodyrain$" >/dev/null; then
  pkill -f "sox" 2>/dev/null
  pkill -f "/moodyrain$" 2>/dev/null
else
  nohup moodyrain >/dev/null 2>&1 &
fi
