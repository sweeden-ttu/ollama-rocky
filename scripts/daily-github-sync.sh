#!/bin/bash

# Daily GitHub Sync Script for ollama-rocky
# Syncs local changes to GitHub repository

set -e

REPO_DIR="$HOME/projects/ollama-rocky"
GIT_REMOTE="origin"
BRANCH="main"

cd "$REPO_DIR" || exit 1

echo "Starting daily GitHub sync..."

git add -A

if git diff --staged --quiet; then
    echo "No changes to commit"
else
    COMMIT_MSG="Daily sync $(date '+%Y-%m-%d %H:%M')"
    git commit -m "$COMMIT_MSG"
    git push "$GIT_REMOTE" "$BRANCH"
    echo "Changes pushed to GitHub"
fi

echo "Sync complete"
