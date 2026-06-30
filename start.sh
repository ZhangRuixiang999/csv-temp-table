#!/usr/bin/env bash
cd "$(dirname "$0")"
PORT="${1:-8765}"
echo ""
echo "  CSV 转临时表 SQL 工具"
echo "  浏览器打开: http://localhost:${PORT}"
echo "  按 Ctrl+C 停止"
echo ""
python3 -m http.server "$PORT"
