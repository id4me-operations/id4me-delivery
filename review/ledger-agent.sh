#!/usr/bin/env bash
set -euo pipefail

owner="${1:?usage: ledger-agent.sh <owner>}"
for pair in ${LEDGER_AGENTS:-}; do
  [ "${pair%%=*}" != "$owner" ] || { echo "${pair#*=}"; exit 0; }
done
