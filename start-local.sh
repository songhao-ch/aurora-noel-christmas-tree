#!/usr/bin/env bash
cd "$(dirname "$0")"
(python3 -m http.server 8000 --bind 127.0.0.1 >/dev/null 2>&1 &)
sleep 1
if command -v xdg-open >/dev/null 2>&1; then
  xdg-open http://localhost:8000/
elif command -v open >/dev/null 2>&1; then
  open http://localhost:8000/
fi
