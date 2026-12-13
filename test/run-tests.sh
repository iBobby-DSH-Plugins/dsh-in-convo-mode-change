#!/usr/bin/env bash
# Unit tests have no dependency on a locally installed Harness.
set -euo pipefail
cd "$(dirname "$0")/.."
node --test test/host.test.mjs test/client.test.mjs
node test/slots.test.mjs
