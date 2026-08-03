#!/bin/bash
if [ -z "$1" ]; then
echo "用法: bash scripts/git_push.sh \"提交说明\""
 exit 1<br/>fi<br/><br/>git add .
git commit -m "$1"
git push<br/>EOF

chmod +x scripts/git_push.sh
