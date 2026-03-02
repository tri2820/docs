#!/usr/bin/env bash

# Firecrawl vLLM Docs Crawler
# Crawls vLLM documentation and saves as markdown

API_KEY="fc-80e8b6d774ad4cc4bec225bb3c312e3d"
OUTPUT_DIR="$HOME/sales/vllm-docs"
mkdir -p "$OUTPUT_DIR"

# URLs to crawl
declare -a URLS=(
    # Main
    "https://docs.vllm.ai/en/latest/"

    # Getting Started
    "https://docs.vllm.ai/en/latest/getting_started/"
    "https://docs.vllm.ai/en/latest/getting_started/installation/"
    "https://docs.vllm.ai/en/latest/getting_started/quickstart/"

    # Serving
    "https://docs.vllm.ai/en/latest/serving/"
    "https://docs.vllm.ai/en/latest/serving/openai_compatible_server/"
    "https://docs.vllm.ai/en/latest/serving/offline_inference/"
    "https://docs.vllm.ai/en/latest/serving/data_parallel_deployment/"

    # Features
    "https://docs.vllm.ai/en/latest/features/"
    "https://docs.vllm.ai/en/latest/features/quantization/"
    "https://docs.vllm.ai/en/latest/features/lora/"
    "https://docs.vllm.ai/en/latest/features/speculative_decoding/"
    "https://docs.vllm.ai/en/latest/features/structured_outputs/"
    "https://docs.vllm.ai/en/latest/features/tool_calling/"
    "https://docs.vllm.ai/en/latest/features/multimodal_inputs/"

    # Models
    "https://docs.vllm.ai/en/latest/models/"
    "https://docs.vllm.ai/en/latest/models/supported_models/"

    # Examples
    "https://docs.vllm.ai/en/latest/examples/"

    # Configuration
    "https://docs.vllm.ai/en/latest/configuration/"
    "https://docs.vllm.ai/en/latest/configuration/engine_args/"
    "https://docs.vllm.ai/en/latest/configuration/serve_args/"
    "https://docs.vllm.ai/en/latest/configuration/optimization/"

    # Deployment
    "https://docs.vllm.ai/en/latest/deployment/docker/"
    "https://docs.vllm.ai/en/latest/deployment/k8s/"

    # Usage
    "https://docs.vllm.ai/en/latest/usage/"
    "https://docs.vllm.ai/en/latest/usage/faq/"
    "https://docs.vllm.ai/en/latest/usage/troubleshooting/"
    "https://docs.vllm.ai/en/latest/usage/security/"
)

crawl_page() {
    local url="$1"
    local filename=$(echo "$url" | sed 's|https://docs.vllm.ai/en/latest/||' | sed 's|/|-|g' | sed 's|-$||')
    local output_path="$OUTPUT_DIR/${filename}.md"

    echo "Crawling: $url -> $output_path"

    response=$(curl --silent --request POST \
        --url https://api.firecrawl.dev/v2/scrape \
        --header "Authorization: Bearer $API_KEY" \
        --header 'Content-Type: application/json' \
        --data "{
            \"url\": \"$url\",
            \"onlyMainContent\": false,
            \"maxAge\": 172800000,
            \"formats\": [\"markdown\"]
        }")

    markdown=$(echo "$response" | jq -r '.data.markdown // .markdown // empty')

    if [ -n "$markdown" ]; then
        echo "$markdown" > "$output_path"
        echo "  ✓ Saved: $output_path"
    else
        echo "  ✗ Failed: $url"
        echo "  Response: $response" >> "$OUTPUT_DIR/errors.log"
    fi

    sleep 1
}

echo "Starting vLLM docs crawl..."
echo "Output directory: $OUTPUT_DIR"
echo ""

count=0
total=${#URLS[@]}

for url in "${URLS[@]}"; do
    ((count++))
    echo "[$count/$total] Processing..."
    crawl_page "$url"
done

echo ""
echo "Crawl complete!"
echo "Results saved to: $OUTPUT_DIR"
