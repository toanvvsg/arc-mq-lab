#!/usr/bin/env bash
set -euo pipefail
echo "[FAST PR TEST] Running quick lint & unit smoke checks..."
sleep 4
if [ -f fail_pr.flag ]; then
  echo "[FAST PR TEST] FAILED: fail_pr.flag detected!"
  exit 1
fi
echo "[FAST PR TEST] Passed!"
