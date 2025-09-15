#!/bin/bash
cd /home/kavia/workspace/code-generation/emoji-reaction-analytics-dashboard-1312/emoji_analytics_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

