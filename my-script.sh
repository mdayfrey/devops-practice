#!/bin/bash
echo "============================"
echo "  System Check by $USER"
echo "============================"
echo "📍 Location: $(pwd)"
echo "📅 Date: $(date)"
echo "💾 Disk Space:"
df -h /
echo "🌐 Network Check:"
ping -c 1 google.com | grep "round-trip"