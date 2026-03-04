#!/bin/bash
LC_ALL=C free -h --si | awk '/^Mem:/ {print "Memory free: " $4}'
df -h / | awk '{print "Storage used: " 100 - $5 "%"}' | tail -n 1
