#!/bin/bash
set -e
cd "$(dirname "$0")"
# docker build --build-arg BUILD_TIME="$(date)" -t rsyslog/rsyslog_dev_base_suse:tumbleweed .
# printf "\n\n================== BUILD DONE, NOW TESTING CONTAINER:"
# docker run -ti --rm rsyslog/rsyslog_dev_base_suse:tumbleweed bash -c  "
# set -e && \
# git clone https://github.com/rsyslog/rsyslog.git && \
# cd rsyslog && \
# devtools/run-configure.sh
# make -j4
# "
