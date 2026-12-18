#!/bin/bash
set -e
cd "$(dirname "$0")"
docker build -t rsyslog/rsyslog_dev_base_ubuntu:16.04 .
