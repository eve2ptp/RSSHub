#!/bin/bash

docker compose --file synology/docker-compose.yml --env-file .env up -d
# docker compose --file synology/docker-compose.yml --env-file .env down