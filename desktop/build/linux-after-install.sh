#!/bin/sh
set -e
for D in "/opt/StepViewer" "/opt/STEP Viewer"; do
  if [ -f "$D/chrome-sandbox" ]; then
    chown root:root "$D/chrome-sandbox"
    chmod 4755 "$D/chrome-sandbox"
  fi
done
exit 0
