#!/bin/bash
LC_ALL=C free -h --si | awk '/^Mem:/ {print "Memory free: " $4}'
