#!/bin/bash
set -e

echo "Building Python image..."
docker build -t ci/python-runner:1.0 ./python

echo "Building Node image..."
docker build -t ci/node-runner:1.0 ./node

echo "All images built successfully"
