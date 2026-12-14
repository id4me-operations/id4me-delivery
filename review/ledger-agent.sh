#!/usr/bin/env bash
set -euo pipefail

case "${1:?usage: ledger-agent.sh <owner>}" in
  id4me-operations) echo agt_bd17688603550180 ;;
esac
