#!/bin/bash
find /var/log -type f -name "$1" -mtime -7 -size +1M ! -name "*.gz"  2>/dev/null
