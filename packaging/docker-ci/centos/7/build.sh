#!/bin/bash
# Never used in build so commenting out
# cp -r ../../../common/ common
cd "$(dirname "$0")"
docker build -t rsyslog/rsyslog_dev_base_centos:7 .
# rm -r common