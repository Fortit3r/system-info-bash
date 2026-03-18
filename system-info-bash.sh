#!/bin/bash

whoami

cat/etc/os-release

uptime

lscpu

free -h

ip add

df -h

grep -I *error* /var/log/syslog | tail -n 5
