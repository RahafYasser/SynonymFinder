#!/bin/bash

if [ -z "$1" ]; then
    echo "Please write a message"
    echo "Example: ./push.sh \"my message\""
    exit 1
fi

if [ -z "$(git status -s)" ]; then
    echo "No new changes"
else
    git status -s
    git add .
    git commit -m "$1"
fi

if ! git pull origin main --no-rebase --no-edit; then
    echo "Pull failed, fix the problem and run again"
    exit 1
fi

if ! git push origin main; then
    echo "Push failed, run again"
    exit 1
fi

echo "Done"