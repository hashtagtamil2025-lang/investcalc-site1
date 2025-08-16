#!/usr/bin/env bash
set -euo pipefail

if [ $# -lt 1 ]; then
  echo "Usage: ./init_github.sh <github-username> [repo-name]"
  exit 1
fi

USER="$1"
REPO="${2:-investcalc-site}"

git init
git add -A
git commit -m "Initial commit"
git branch -M main
echo "Create an empty repo at: https://github.com/$USER/$REPO (Public is fine)"
read -p "Press Enter after the repo is created..."

git remote add origin "https://github.com/$USER/$REPO.git"
git push -u origin main

echo ""
echo "Done! Now go to https://vercel.com/new and import https://github.com/$USER/$REPO"
