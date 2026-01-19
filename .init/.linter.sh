#!/bin/bash
cd /home/kavia/workspace/code-generation/smartnote-pro-201314-201323/notes_app_backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

