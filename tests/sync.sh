#!/bin/sh
# Re-copy the shared files into every skill that needs them.
cd "$(dirname "$0")/../skills" || exit 1
for d in yt-chapters yt-retention; do cp yt-edit/transcript.py "$d/"; done
cp yt-script/hooks.json yt-viral/
for d in yt-shorts yt-audit; do cp yt-script/hookscore.py yt-script/hooks.json "$d/"; done
cp yt-package/title.py yt-audit/
