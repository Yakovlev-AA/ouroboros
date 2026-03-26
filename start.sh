#!/usr/bin/env bash
set -euo pipefail
cd /root/ouroboros
. .venv/bin/activate
set -a
. ./.env
set +a
exec python colab_launcher.py
