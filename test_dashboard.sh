#!/bin/bash
echo "Loading Stress Testing Dashboard..."
echo "--------------------------------"
sudo apt update && sudo apt install stress-ng -y
echo "Starting Stress Test "
stress-ng --matrix 1 -t 1m
echo "Stress Test Completed."
stress-ng --mq 0 -t 30s --times --perf
echo "Stress Test with Message Queues Completed."
stress-ng --mq 0 -t 30s --times --perf
echo "All Stress Tests Completed."


