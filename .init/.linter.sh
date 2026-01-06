#!/bin/bash
cd /home/kavia/workspace/code-generation/residency-manager-303047-303056/residency_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

