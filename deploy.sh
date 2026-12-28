#!/usr/bin/env bash
set -euo pipefail

# 用法：
#   ./deploy.sh <YOUR_GCP_PROJECT_ID> [asia-east2]
PROJECT_ID="${1:-}"
REGION="${2:-asia-east2}"
SERVICE_NAME="v4-quant-manual"

if [[ -z "$PROJECT_ID" ]]; then
  echo "用法: ./deploy.sh <YOUR_GCP_PROJECT_ID> [REGION，預設 asia-east2 香港]"
  exit 1
fi

gcloud config set project "$PROJECT_ID"
gcloud services enable run.googleapis.com cloudbuild.googleapis.com artifactregistry.googleapis.com

gcloud run deploy "$SERVICE_NAME" \
  --source . \
  --region "$REGION" \
  --allow-unauthenticated \
  --port 8080
