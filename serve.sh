#!/bin/bash

# Simple script to start a local server for the rickroll website

echo "🎵 Starting Rickroll Server... 🎵"
echo ""
echo "Visit: http://localhost:8000"
echo ""
echo "Press Ctrl+C to stop the server"
echo ""

python3 -m http.server 8000
