#!/bin/zsh
# Rebuild AliSinaee.pdf (repo root) from resume.html with headless Chrome.
set -e
cd "$(dirname "$0")"
profile="$(mktemp -d)"
"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" --headless=new --disable-gpu \
  --no-pdf-header-footer --user-data-dir="$profile" \
  --print-to-pdf=../../AliSinaee.pdf "file://$PWD/resume.html" >/dev/null 2>&1
rm -rf "$profile"
echo "Wrote $(cd ../.. && pwd)/AliSinaee.pdf"
