# !/usr/bin/bash

mkdir -p generated
npx nunjucks template.md.njk -o generated/prompt.md
