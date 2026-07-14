#!/usr/bin/env bash
set -e

echo "Running FUNDLY_FARMCREDIT(FFC) tests..."
cargo test --manifest-path contracts/ffc_vault/Cargo.toml
echo "All tests passed."
