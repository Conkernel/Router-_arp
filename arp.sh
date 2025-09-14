#!/bin/sh

cat /var/lib/misc/dnsmasq.leases  | cut -d' ' -f4

