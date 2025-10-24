#!/bin/bash
read -p "Enter PID to kill: " pid
kill $pid
echo "Process $pid terminated."
