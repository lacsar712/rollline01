#!/bin/sh
set -e
docker build -f benzhi.Dockerfile -t go-data-bug656:local .
