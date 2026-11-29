#!/usr/bin/env bash
set -e
echo "Qdrant:"
curl --fail --silent http://localhost:6333/ || true
echo
echo "Compose status:"
docker compose ps
