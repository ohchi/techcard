@echo off
call npx docflow generate --data data.json --template template.docx --output .\generated
pause
