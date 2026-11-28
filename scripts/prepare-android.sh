#!/usr/bin/env bash
set -e

if [ ! -d "android" ]; then
  echo "Adding Android platform..."
  npx cap add android
fi

echo "Syncing Android project..."
npx cap sync android
