#!/bin/sh
echo "deploy mark-730ffe7c5a-2"
printf %s "$DEPLOY_KEY" | sha256sum
