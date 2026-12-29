#!/bin/bash

echo "================================"
echo " WebLogic Server Status Check"
echo "================================"

ps -ef | grep '[w]eblogic.Server'

echo "================================"
echo " Check Completed"
echo "================================"
