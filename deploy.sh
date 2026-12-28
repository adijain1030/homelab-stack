#!/bin/bash
set -e
cd ~/homelab
docker compose down
docker compose pull
docker compose up -d
echo "Homelab services deployed successfully."
