#!/bin/bash
cd /home/kavia/workspace/code-generation/local-food-order-platform-155064-155073/frontend_web_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

