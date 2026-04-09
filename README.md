# LaTeX REVTeX 4-2 Template

An optimized, modern template for APS quantum optics papers using `revtex4-2` and `biber`.

## Features
- **Clean Structure**: Separated `build/` directory, `resources/` directory, and `custom_macros.sty`.
- **BibLaTeX Support**: Fully resolves compiling issues between REVTeX and modern BibLaTeX.
- **Auto Non-Breaking Spaces**: Automatically injects `\unskip~` before `\cite{}`, `\ref{}`, and `\eqref{}` at compile-time to prevent accidental line breaks or double spacing without cluttering your code.
- **Custom Macros**: Includes a suite of math and formatting commands extracted from my master's thesis.

## Usage
Simply click **"Use this template"** to create a new repository based on this structure.

Then compile using `latexmk`:
```bash
latexmk -pdf main.tex
```

Or configure your editor (VS Code LaTeX Workshop, etc.) to use `latexmkrc` by default, and it will pick up all the automation.
