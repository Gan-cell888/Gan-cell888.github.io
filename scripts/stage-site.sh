#!/usr/bin/env bash
set -euo pipefail

# 把根目录静态品牌站拼成一份可直接发布的目录
rm -rf site
mkdir -p site

cp index.html works.html contact.html styles.css main.js i18n.js posts-data.js site/
cp -r assets site/assets

echo "staged $(find site -type f | wc -l) files into site/"
