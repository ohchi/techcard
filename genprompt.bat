@echo off
if not exist generated mkdir generated
call npx nunjucks template.md.njk -o generated\prompt.md
pause
