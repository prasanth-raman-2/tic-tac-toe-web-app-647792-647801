#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-web-app-647792-647801/frontend
npm run lint
ESLINT_EXIT_CODE=$?
npm run build
BUILD_EXIT_CODE=$?
if [ $ESLINT_EXIT_CODE -ne 0 ] || [ $BUILD_EXIT_CODE -ne 0 ]; then
   exit 1
fi

