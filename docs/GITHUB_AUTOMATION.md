# GitHub Automation

## Overview
This document outlines the GitHub automation strategy for the project.

## Repository Management
- Local development on Rocky Linux workstation
- Remote backup on GitHub
- Daily sync using scheduled script

## Sync Workflow
1. Work on local files
2. Run `scripts/daily-github-sync.sh`
3. Changes pushed to remote repository

## Automation Script
See `scripts/daily-github-sync.sh` for the sync script.
