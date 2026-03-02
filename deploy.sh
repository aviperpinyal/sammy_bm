#!/bin/bash
# CD Deployment Script for sammy-bm
cd /home/avipe/Projects/sammy-barmitzvah
git pull origin main
docker compose up -d --build
