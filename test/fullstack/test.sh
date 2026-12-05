#!/bin/bash
cd $(dirname "$0")
source test-utils.sh

check "distro" lsb_release -c
check "bun" bun --version
check "rust" rustc --version
check "cargo" cargo --version
check "postgres" psql --version

reportResults