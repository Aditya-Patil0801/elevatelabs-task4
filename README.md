# Elevate Labs DevOps Internship - Task 4: Version-Controlled DevOps Project with Git

A DevOps project demonstrating Git and GitHub best practices, including branching (`main`, `dev`, `feature/*`), Pull Requests, `.gitignore`, release tagging, and Markdown documentation.

## Repository Structure
- `.gitignore` — Excludes logs, environment files, editor swap files, and build/state directories
- `scripts/sysinfo.sh` — Lightweight shell script for checking system and memory status
- `docs/tasks-overview.md` — Markdown documentation covering branching and release practices
- `README.md` — Project overview and workflow summary

## Git Workflow Summary
- **Branches:** Created `main`, `dev`, and `feature/memory-check`.
- **Pull Requests:** Merged `feature/memory-check` into `dev`, then merged `dev` into `main` via GitHub Pull Requests.
- **Tags:** Created and pushed annotated tag `v1.0.0` on `main`.
- **Documentation:** Documented project structure, workflow steps, and task notes in Markdown.
