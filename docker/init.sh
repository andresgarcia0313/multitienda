#!/usr/bin/env sh
set -e
yarn medusa db:create
yarn medusa db:migrate
yarn seed || true
yarn generate:oas
yarn codegen
