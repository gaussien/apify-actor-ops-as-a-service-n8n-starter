# Apify Actor Ops As A Service — n8n & AI Agent Starter

Pay-per-call x402 API ($0.05 USDC on Base Mainnet) with n8n workflow.

**Live x402 API Endpoint (Base Mainnet USDC)**: https://x402-apify-actor-ops-as-a-service-12071938.gaussien.workers.dev

## Quick Start
1. Inspect the discovery manifest: `GET /.well-known/x402.json`
2. Import `n8n-workflow.json` directly into **n8n** (`Workflows -> Import from File`).
3. Call `POST /v1/run` from any x402-compatible AI agent or client (pay-per-call in USDC on Base).

## Files Included
- `n8n-workflow.json` — Ready-to-import scheduled n8n automation workflow
- `run_example.sh` — `curl` commands for `/health`, `/.well-known/x402.json`, and `/v1/run`
