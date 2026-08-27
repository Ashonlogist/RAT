#!/usr/bin/env bash
pkill -f "c2_server.py"
sleep 1
cd /home/ashonlogist/RAT
nohup .venv/bin/python3 c2_server.py >> /tmp/c2.log 2>&1 < /dev/null &
echo "started pid $!"
