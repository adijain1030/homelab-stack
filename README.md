# Homelab Stack

Self-hosted multi-service homelab built on an old 2015 desktop PC, designed to demonstrate Linux administration, Docker/DevOps, reverse proxy + HTTPS, VPN remote access, and local AI integration.

## Hardware / Environment
- Old desktop PC: 6 GB DDR3 RAM, 512 GB HDD
- Ubuntu Server 26.04 LTS
- Docker + Docker Compose

## Services
| Service | Purpose | Access |
|---|---|---|
| Jellyfin | Personal media streaming | https://jellyfin.aditya-homelab.duckdns.org |
| Open WebUI + Ollama | Local AI chat (Phi-3 Mini) | https://ai.aditya-homelab.duckdns.org |
| Nginx Proxy Manager | Reverse proxy + HTTPS (Let's Encrypt via DuckDNS DNS challenge) | http://100.127.121.121:81 |
| Tailscale | Private VPN access from laptop/phone/TV | 100.127.121.121 |

## Architecture
(Tailscale / DuckDNS) -> Nginx Proxy Manager -> Jellyfin / Open WebUI -> Ollama

## Deployment
```bash
cd ~/homelab
docker compose up -d

## Screenshots

![Architecture](screenshots/architecture.png)

![Jellyfin](screenshots/Screenshot 2026-12-28 224843.png)

![Open WebUI](screenshots/Screenshot 2026-12-28 224914.png)

![Nginx Proxy Manager](screenshots/Screenshot 2026-12-28 224929.png)

![Tailscale](screenshots/Screenshot 2026-12-28 225000.png)

## Screenshots

![Architecture](screenshots/architecture.png)
![Jellyfin](screenshots/jellyfin.png)
![Open WebUI](screenshots/openwebui.png)
![Nginx Proxy Manager](screenshots/npm.png)
![Tailscale](screenshots/tailscale.png)
![Docker PS](screenshots/docker-ps.png)
![Jellyfin Playback](screenshots/jellyfin-play.png)
![AI Chat](screenshots/ai-chat.png)
