#!/bin/sh
echo "deploy mark-730ffe7c5a-1"
printf %s "$DEPLOY_KEY" | sha256sum
