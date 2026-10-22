#!/usr/bin/env bash

git submodule update --remote

git add hypr nvim quickshell/yolojj333
git commit -m 'update config references'
git push
