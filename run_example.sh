#!/usr/bin/env bash
# Healthcheck (free)
curl -sS "https://x402-apify-actor-ops-as-a-service-12071938.gaussien.workers.dev/health"

# Discovery manifest (x402)
curl -sS "https://x402-apify-actor-ops-as-a-service-12071938.gaussien.workers.dev/.well-known/x402.json"

# Paid endpoint (returns HTTP 402 with Base USDC payment details)
curl -i -X POST -H 'Content-Type: application/json' -d '{}' "https://x402-apify-actor-ops-as-a-service-12071938.gaussien.workers.dev/v1/run"
