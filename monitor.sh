#!/bin/bash
df -h / | awk '{print "Storage used: " 100 - $5 "%"}' | tail -n 1
