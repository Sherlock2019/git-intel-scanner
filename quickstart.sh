#!/usr/bin/env bash
# Git Intelligence Scanner - Quick Start Script
# One-command setup and launch

set -e

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "🧬=========================================================="
echo "       Git Intelligence Scanner - Quick Start"
echo "==========================================================🧬"
echo ""

# Check if virtual environment exists
if [ ! -d "$SCRIPT_DIR/.venv" ]; then
    echo "📦 Virtual environment not found. Running setup..."
    echo ""
    "$SCRIPT_DIR/setup.sh"
    echo ""
else
    echo "✅ Virtual environment found"
    echo ""
fi

# Start the dashboard
echo "🚀 Starting dashboard..."
echo ""
exec "$SCRIPT_DIR/start.sh"
