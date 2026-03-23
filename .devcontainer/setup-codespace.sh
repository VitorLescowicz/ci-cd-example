#!/usr/bin/env bash
set -euo pipefail

npm install

if [[ ! -f .env ]] && [[ -n "${FTP_HOST:-}" ]] && [[ -n "${FTP_USER:-}" ]] && [[ -n "${FTP_PASSWORD:-}" ]]; then
  cat > .env <<EOF
# Tienda Nube / Nuvemshop FTP Configuration
FTP_HOST=${FTP_HOST}
FTP_USER=${FTP_USER}
FTP_PASSWORD=${FTP_PASSWORD}
FTP_PORT=${FTP_PORT:-21}
FTP_SECURE=${FTP_SECURE:-true}
FTP_BASE_PATH=${FTP_BASE_PATH:-/}
FTP_TIMEOUT=${FTP_TIMEOUT:-30000}
DEBUG=${DEBUG:-false}
EOF
  echo ".env created from Codespaces secrets."
else
  echo ".env not created automatically. Copy .env.example to .env and fill in the FTP settings."
fi
