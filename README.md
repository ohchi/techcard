# techcard

Templates and scripts for filling the teacher's tech card docx with data in JSON.

## Getting started

1. Create and fill prompt.md file.
2. Run `genprompt.sh` on lunux or `genprompt.bat` on windows to generate the prompt with all the techical details.
3. Use your favorite AI to generate `data.json` file.
4. Run `gencard.sh` on linux or `gencard.bat` on windows to generate `docx` file.

You can edit `template.docx` to adjust styles or the document structure.
All generated files are in `generated` directory.

## Prerequisites

- `nodejs`