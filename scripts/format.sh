#!/bin/bash
set -e
# format markdown/text: normalize trailing whitespace
find . -name '*.md' -not -path './.git/*' -exec sed -i 's/[[:space:]]*$//' {} + 2>/dev/null || true
echo "formatting complete"
