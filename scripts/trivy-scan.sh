#!/bin/bash
IMAGE="\$1"
trivy image --severity HIGH,CRITICAL "\$IMAGE" --format json > scan-results/report.json
