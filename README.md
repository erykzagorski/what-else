# What else?

A simple tool for becoming more outgoing. Having good questions ready changes the whole dynamic of meeting someone new.

## The idea

Each question is double-sided. You're not just listening for the answer; you're watching how the person *interprets* the question. Someone who hears "Where are you?" and immediately thinks about their career is telling you something different from someone who thinks about a physical place, or a relationship.

The questions are grouped into five themes:

- **Who are you?**: identity, growth, change
- **Where are you?**: location in life, on a journey
- **What's on your mind?**: recurring thoughts, obsessions, the things that follow you around
- **What drives you?**: desires, what's working, who you think about
- **Your story**: your deal, your wins, your failures

Each question can also be asked in reverse. *"What do you **not** think about?"* often surfaces something just as useful.

## Files

- `what_else_tree.tex`: LaTeX/TikZ source
- `what_else_tree.pdf`: print-ready letter-size (8.5x11) handout

## Building

Requires pdflatex with the following packages: `geometry`, `psnfss` (mathpazo), `pgf` (tikz/mindmap), `xcolor`, `microtype`, `palatino`, `fpl`, `cm-super`.

```bash
make
```

This produces `what_else.pdf` (color) and `what_else_bw.pdf` (printer-friendly B&W). To clean up auxiliary files:

```bash
make clean
```

If `pdflatex` is not on your `PATH`, pass it explicitly:

```bash
make LATEX=/path/to/pdflatex
```

## Contributing

Contributions are welcome. Most things can be submitted as either an issue or a PR — whichever you're comfortable with. You don't need to know LaTeX to suggest a change.

**Questions and themes**
Good questions are open-ended, genuinely double-sided (the interpretation matters as much as the answer), and short enough to fit in a leaf node. If you're proposing a new theme, explain why it doesn't fit under an existing one.

**Design and layout changes**
If submitting a PR, include a rendered PDF so reviewers can see the result without building locally.

**Translations**
Submit as a PR. Name the file with a language code (e.g. `what_else_es.tex`) and note any questions you adapted rather than translated directly.

## License

Copyright 2026 Eryk Zagorski, licensed under [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).
Free to share, print, and adapt with attribution and under the same license.
