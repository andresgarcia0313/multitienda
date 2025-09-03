#!/usr/bin/env sh
set -e
[ "$RUN_INIT" = "true" ] && exec init.sh
exec yarn medusa start
