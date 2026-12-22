#!/bin/zsh
# Rebuild the resume PDFs from resume.html with headless Chrome:
#   ../../AliSinaee.pdf      designed version, with photo, logos and app icons
#   ../../AliSinaee-ATS.pdf  plain single-column version for applicant-tracking
#                            systems and AI screeners (same text, no images)
# Then set the PDF metadata (title, author, subject, keywords) with PyMuPDF.
set -e
cd "$(dirname "$0")"
chrome="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"

render() {
  local url="$1" out="$2" profile
  profile="$(mktemp -d)"
  "$chrome" --headless=new --disable-gpu --no-pdf-header-footer --generate-pdf-document-outline \
    --user-data-dir="$profile" --print-to-pdf="$out" "$url" >/dev/null 2>&1
  rm -rf "$profile"
}

render "file://$PWD/resume.html" ../../AliSinaee.pdf
render "file://$PWD/resume.html?ats=1" ../../AliSinaee-ATS.pdf

python3 -I - ../../AliSinaee.pdf ../../AliSinaee-ATS.pdf <<'EOF'
import sys, pymupdf
meta = {
    "title": "Ali Sinaee - Senior Flutter Developer and AI-Agent Engineer - Resume",
    "author": "Ali Sinaee",
    "subject": "Senior Flutter developer since 2017 (9+ years). Currently builds ToBank SDUI, the server-driven "
               "next version of ToBank, the neobank of Tourism Bank (Bank Gardeshgari). AI-agent "
               "engineering with Claude Code, Codex, MCP servers, agent skills and evals.",
    "keywords": "Flutter, Dart, Senior Flutter Developer, Server-driven UI, SDUI, STAC, ToBank, "
                "Tourism Bank, Bank Gardeshgari, fintech, mobile banking, AI agents, MCP, "
                "Model Context Protocol, Claude Code, OpenAI Codex, LLM, BLoC, Clean Architecture, "
                "iOS, Android, LogSpy, pub.dev, remote, freelance",
}
for path in sys.argv[1:]:
    doc = pymupdf.open(path)
    doc.set_metadata({**doc.metadata, **meta})
    doc.save(path + ".tmp", garbage=3, deflate=True)
    doc.close()
    import os; os.replace(path + ".tmp", path)
EOF

echo "Wrote $(cd ../.. && pwd)/AliSinaee.pdf and AliSinaee-ATS.pdf"
