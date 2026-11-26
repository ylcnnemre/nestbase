#!/usr/bin/env sh
# src/page.html dosyasını tam bir HTML belgesine sarar ve index.html olarak yazar.
set -eu
cd "$(dirname "$0")"
{
  cat <<'HEAD'
<!doctype html>
<html lang="tr">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<style>:root{color-scheme:light;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}[hidden]{display:none!important}</style>
</head>
<body>
HEAD
  cat src/page.html
  printf '\n</body>\n</html>\n'
} > index.html
echo "index.html hazır"
