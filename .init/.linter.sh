#!/bin/bash
cd /home/kavia/workspace/code-generation/whatsapp-read-receipt-bypass-98601-97581/android_frontend
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

