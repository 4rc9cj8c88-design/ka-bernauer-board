#!/bin/sh
# Baut index.html (vollständiges HTML für GitHub Pages) aus board.html (Quelle, auch für das Claude-Artifact)
cd "$(dirname "$0")"
{ printf '<!doctype html>\n<html lang="de">\n<head>\n<meta charset="utf-8">\n<meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">\n<meta name="robots" content="noindex">\n</head>\n<body>\n'; cat board.html; printf '\n</body>\n</html>\n'; } > index.html
echo "index.html gebaut"
