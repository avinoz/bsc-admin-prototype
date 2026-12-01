#!/bin/zsh
# Copy the latest admin prototype here and push it to GitHub Pages.
set -e
cd "$(dirname "$0")"
cp ../prototype/index.html ../prototype/favicon.svg .
git add -A
git commit -m "Update admin prototype" || { echo "No changes"; exit 0; }
git push
