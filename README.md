# SRT-Repair-UCSP

Software for the Haystack Small Radio Telescope at the University of Chicago.

## Repository structure
- `src/`: Primary location for all control software source code. A placeholder
  `.gitkeep` file is included so the directory is tracked until code is added.

## Branch strategy
- **A – Outdated Software:** Legacy or deprecated control software versions.
- **B – Currently Used Software:** Active software running on the telescope;
  `main` should stay in sync with this branch.
- **C – Updated Software:** In-development updates and improvements prior to
  promotion to B/main.

Keeping `main` aligned with branch B makes it easy to compare current and
upcoming changes across the three maintenance branches.
