#!/bin/bash
set -e
cd "$(dirname "$0")"
docker build --build-arg BUILD_TIME="$(date)" -t rsyslog/rsyslog_dev_base_suse:leap15.2 .
