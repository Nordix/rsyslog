#!/bin/bash
set -e
cd "$(dirname "$0")"
docker build -t rsyslog/rsyslog_dev_base_debian:10 .
# printf "\n\n================== BUILD DONE, NOW TESTING CONTAINER:\n"
# docker run --rm -ti rsyslog/rsyslog_dev_base_debian:10 bash -c  "
# set -e && \
# git clone https://github.com/rsyslog/rsyslog.git && \
# cd rsyslog && \
# autoreconf -fi && \
# ./configure \$RSYSLOG_CONFIGURE_OPTIONS --enable-compile-warnings=yes  && \
# make -j4
# "
