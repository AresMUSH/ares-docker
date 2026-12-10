#!/usr/bin/env bash

if [ ! -f "/data/redis.conf" ]; then
    mv /redis.conf /data/redis.conf
    chown redis:redis /data/redis.conf
fi

exec "$@"
