#!/bin/bash

docker build -f docker/app/Dockerfile -t gubsocosta:php84-dev --build-arg ENVIRONMENT=development --target development .