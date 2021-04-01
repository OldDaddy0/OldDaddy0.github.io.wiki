#!/bin/bash

#--------------------------------------------
# if no permission , call 'chmod +x xxx.sh' first
#--------------------------------------------

git stash save
git pull
git stash pop
git add .
git commit -m "【Update】$1"
git push origin

echo "访问文件：https://raw.githubusercontent.com/wiki/OldDaddy0/OldDaddy0.github.io/path/filename"

exit 0