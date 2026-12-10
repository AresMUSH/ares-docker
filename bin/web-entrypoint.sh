#!/usr/bin/env bash

chown ares:ares /ares/ares-webportal/node_modules

cd /ares/ares-webportal
gosu ares:ares /usr/bin/env bash -c "$@"
