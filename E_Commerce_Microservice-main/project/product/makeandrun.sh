#!/bin/bash

# Run docker-compose with a new project name to avoid conflicts with stuck containers
docker-compose -p product-new up --build