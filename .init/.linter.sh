#!/bin/bash
cd /home/kavia/workspace/code-generation/digital-menu-viewer-91994-92003/food_menu_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

