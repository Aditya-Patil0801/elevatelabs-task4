# DevOps Internship Documentation Overview

This document summarizes the version-controlled DevOps workflow and task notes for the internship.

## Branching Model
- `main`: Stable, release-ready commits and version tags.
- `dev`: Integration branch where completed feature branches are combined and verified.
- `feature/*`: Short-lived branches created from `dev` for specific enhancements.

## Release Process
1. Develop changes on a `feature/*` branch.
2. Open a Pull Request into `dev` and merge.
3. Open a Pull Request from `dev` into `main` and merge.
4. Tag the release on `main` (e.g., `v1.0.0`) and push the tag to GitHub.
