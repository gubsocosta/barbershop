#!/bin/bash

docker build -f docker/app/Dockerfile -t gubsocosta:php84-prod --build-arg ENVIRONMENT=production --target production .