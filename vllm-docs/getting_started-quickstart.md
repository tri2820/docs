[Skip to content](https://docs.vllm.ai/en/latest/getting_started/quickstart/#quickstart)

You are viewing the latest developer preview docs. [Click here](https://docs.vllm.ai/en/stable/) to view docs for the latest stable release.

[![logo](https://docs.vllm.ai/en/latest/assets/logos/vllm-logo-only-light.ico)](https://docs.vllm.ai/en/latest/ "vLLM")

vLLM

Quickstart

[Share](https://docs.vllm.ai/en/latest/getting_started/quickstart/?q= "Share")

Type to start searching

[GitHub \\
\\
- v0.16.0\\
- 71.6k\\
- 13.8k](https://github.com/vllm-project/vllm "Go to repository")

![Slack](https://a.slack-edge.com/80588/marketing/img/icons/icon_slack_hash_colored.png)

- [Home](https://docs.vllm.ai/en/latest/)
- [User Guide](https://docs.vllm.ai/en/latest/usage/)
- [Developer Guide](https://docs.vllm.ai/en/latest/contributing/)
- [Benchmarking](https://docs.vllm.ai/en/latest/benchmarking/)
- [API Reference](https://docs.vllm.ai/en/latest/api/)
- [CLI Reference](https://docs.vllm.ai/en/latest/cli/)
- [Community](https://docs.vllm.ai/en/latest/community/contact_us/)

[![logo](https://docs.vllm.ai/en/latest/assets/logos/vllm-logo-only-light.ico)](https://docs.vllm.ai/en/latest/ "vLLM") vLLM

[GitHub \\
\\
- v0.16.0\\
- 71.6k\\
- 13.8k](https://github.com/vllm-project/vllm "Go to repository")

- [Home](https://docs.vllm.ai/en/latest/)
- [x]
[User Guide](https://docs.vllm.ai/en/latest/usage/)
User Guide

  - [x]  Getting Started  Getting Started

    - [ ]  Quickstart [Quickstart](https://docs.vllm.ai/en/latest/getting_started/quickstart/) Table of contents

      - [Prerequisites](https://docs.vllm.ai/en/latest/getting_started/quickstart/#prerequisites)
      - [Installation](https://docs.vllm.ai/en/latest/getting_started/quickstart/#installation)
      - [Offline Batched Inference](https://docs.vllm.ai/en/latest/getting_started/quickstart/#offline-batched-inference)
      - [OpenAI-Compatible Server](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-compatible-server)

        - [OpenAI Completions API with vLLM](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-completions-api-with-vllm)
        - [OpenAI Chat Completions API with vLLM](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-chat-completions-api-with-vllm)

      - [On Attention Backends](https://docs.vllm.ai/en/latest/getting_started/quickstart/#on-attention-backends)

    - [ ]
      [Installation](https://docs.vllm.ai/en/latest/getting_started/installation/)
       Installation

      - [GPU](https://docs.vllm.ai/en/latest/getting_started/installation/gpu/)
      - [CPU](https://docs.vllm.ai/en/latest/getting_started/installation/cpu/)
      - [TPU](https://docs.vllm.ai/projects/tpu/en/latest/getting_started/installation/)

    - [ ]
      [Examples](https://docs.vllm.ai/en/latest/examples/)
       Examples

      - [ ]  Offline inference  Offline inference

        - [Async LLM Streaming](https://docs.vllm.ai/en/latest/examples/offline_inference/async_llm_streaming/)
        - [Audio Language](https://docs.vllm.ai/en/latest/examples/offline_inference/audio_language/)
        - [Automatic Prefix Caching](https://docs.vllm.ai/en/latest/examples/offline_inference/automatic_prefix_caching/)
        - [Basic](https://docs.vllm.ai/en/latest/examples/offline_inference/basic/)
        - [Batch LLM Inference](https://docs.vllm.ai/en/latest/examples/offline_inference/batch_llm_inference/)
        - [Chat With Tools](https://docs.vllm.ai/en/latest/examples/offline_inference/chat_with_tools/)
        - [Context Extension](https://docs.vllm.ai/en/latest/examples/offline_inference/context_extension/)
        - [Data Parallel](https://docs.vllm.ai/en/latest/examples/offline_inference/data_parallel/)
        - [Disaggregated Prefill V1](https://docs.vllm.ai/en/latest/examples/offline_inference/disaggregated-prefill-v1/)
        - [Disaggregated Prefill](https://docs.vllm.ai/en/latest/examples/offline_inference/disaggregated_prefill/)
        - [Encoder Decoder Multimodal](https://docs.vllm.ai/en/latest/examples/offline_inference/encoder_decoder_multimodal/)
        - [KV Load Failure Recovery Test](https://docs.vllm.ai/en/latest/examples/offline_inference/kv_load_failure_recovery/)
        - [LLM Engine Example](https://docs.vllm.ai/en/latest/examples/offline_inference/llm_engine_example/)
        - [LLM Engine Reset Kv](https://docs.vllm.ai/en/latest/examples/offline_inference/llm_engine_reset_kv/)
        - [Load Sharded State](https://docs.vllm.ai/en/latest/examples/offline_inference/load_sharded_state/)
        - [Logits Processor](https://docs.vllm.ai/en/latest/examples/offline_inference/logits_processor/)
        - [LoRA With Quantization Inference](https://docs.vllm.ai/en/latest/examples/offline_inference/lora_with_quantization_inference/)
        - [Metrics](https://docs.vllm.ai/en/latest/examples/offline_inference/metrics/)
        - [Mistral-Small](https://docs.vllm.ai/en/latest/examples/offline_inference/mistral-small/)
        - [MLPSpeculator](https://docs.vllm.ai/en/latest/examples/offline_inference/mlpspeculator/)
        - [MultiLoRA Inference](https://docs.vllm.ai/en/latest/examples/offline_inference/multilora_inference/)
        - [New Weight Syncing](https://docs.vllm.ai/en/latest/examples/offline_inference/new_weight_syncing/)
        - [Offline Inference with the OpenAI Batch file format](https://docs.vllm.ai/en/latest/examples/offline_inference/openai_batch/)
        - [Pause Resume](https://docs.vllm.ai/en/latest/examples/offline_inference/pause_resume/)
        - [Prefix Caching](https://docs.vllm.ai/en/latest/examples/offline_inference/prefix_caching/)
        - [Prompt Embed Inference](https://docs.vllm.ai/en/latest/examples/offline_inference/prompt_embed_inference/)
        - [Qwen2.5-Omni Offline Inference Examples](https://docs.vllm.ai/en/latest/examples/offline_inference/qwen2_5_omni/)
        - [Qwen3 Omni](https://docs.vllm.ai/en/latest/examples/offline_inference/qwen3_omni/)
        - [Qwen 1M](https://docs.vllm.ai/en/latest/examples/offline_inference/qwen_1m/)
        - [Reproducibility](https://docs.vllm.ai/en/latest/examples/offline_inference/reproducibility/)
        - [RLHF](https://docs.vllm.ai/en/latest/examples/offline_inference/rlhf/)
        - [RLHF Colocate](https://docs.vllm.ai/en/latest/examples/offline_inference/rlhf_colocate/)
        - [RLHF Online Quant](https://docs.vllm.ai/en/latest/examples/offline_inference/rlhf_online_quant/)
        - [RLHF Utils](https://docs.vllm.ai/en/latest/examples/offline_inference/rlhf_utils/)
        - [Run One Batch](https://docs.vllm.ai/en/latest/examples/offline_inference/run_one_batch/)
        - [Save Sharded State](https://docs.vllm.ai/en/latest/examples/offline_inference/save_sharded_state/)
        - [Simple Profiling](https://docs.vllm.ai/en/latest/examples/offline_inference/simple_profiling/)
        - [Skip Loading Weights In Engine Init](https://docs.vllm.ai/en/latest/examples/offline_inference/skip_loading_weights_in_engine_init/)
        - [Spec Decode](https://docs.vllm.ai/en/latest/examples/offline_inference/spec_decode/)
        - [Structured Outputs](https://docs.vllm.ai/en/latest/examples/offline_inference/structured_outputs/)
        - [Torchrun Dp Example](https://docs.vllm.ai/en/latest/examples/offline_inference/torchrun_dp_example/)
        - [Torchrun Example](https://docs.vllm.ai/en/latest/examples/offline_inference/torchrun_example/)
        - [Vision Language](https://docs.vllm.ai/en/latest/examples/offline_inference/vision_language/)
        - [Vision Language Multi Image](https://docs.vllm.ai/en/latest/examples/offline_inference/vision_language_multi_image/)

      - [ ]  Online serving  Online serving

        - [API Client](https://docs.vllm.ai/en/latest/examples/online_serving/api_client/)
        - [Helm Charts](https://docs.vllm.ai/en/latest/examples/online_serving/chart-helm/)
        - [Monitoring Dashboards](https://docs.vllm.ai/en/latest/examples/online_serving/dashboards/)
        - [Data Parallel Pause Resume](https://docs.vllm.ai/en/latest/examples/online_serving/data_parallel_pause_resume/)
        - [Disaggregated Encoder](https://docs.vllm.ai/en/latest/examples/online_serving/disaggregated_encoder/)
        - [Disaggregated Prefill](https://docs.vllm.ai/en/latest/examples/online_serving/disaggregated_prefill/)
        - [Disaggregated Serving](https://docs.vllm.ai/en/latest/examples/online_serving/disaggregated_serving/)
        - [Disaggregated Serving P2P Nccl Xpyd](https://docs.vllm.ai/en/latest/examples/online_serving/disaggregated_serving_p2p_nccl_xpyd/)
        - [Elastic Ep](https://docs.vllm.ai/en/latest/examples/online_serving/elastic_ep/)
        - [Gradio OpenAI Chatbot Webserver](https://docs.vllm.ai/en/latest/examples/online_serving/gradio_openai_chatbot_webserver/)
        - [Gradio Webserver](https://docs.vllm.ai/en/latest/examples/online_serving/gradio_webserver/)
        - [Kv Events Subscriber](https://docs.vllm.ai/en/latest/examples/online_serving/kv_events_subscriber/)
        - [Multi-Node-Serving](https://docs.vllm.ai/en/latest/examples/online_serving/multi-node-serving/)
        - [Multi Instance Data Parallel](https://docs.vllm.ai/en/latest/examples/online_serving/multi_instance_data_parallel/)
        - [New Weight Syncing](https://docs.vllm.ai/en/latest/examples/online_serving/new_weight_syncing/)
        - [OpenAI Chat Completion Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client/)
        - [OpenAI Chat Completion Client For Multimodal](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client_for_multimodal/)
        - [OpenAI Chat Completion Client With Tools](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client_with_tools/)
        - [OpenAI Chat Completion Client With Tools Required](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client_with_tools_required/)
        - [OpenAI Chat Completion Client With Tools Xlam](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client_with_tools_xlam/)
        - [OpenAI Chat Completion Client With Tools Xlam Streaming](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_client_with_tools_xlam_streaming/)
        - [OpenAI Chat Completion Tool Calls With Reasoning](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_tool_calls_with_reasoning/)
        - [OpenAI Chat Completion With Reasoning](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_with_reasoning/)
        - [OpenAI Chat Completion With Reasoning Streaming](https://docs.vllm.ai/en/latest/examples/online_serving/openai_chat_completion_with_reasoning_streaming/)
        - [OpenAI Completion Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_completion_client/)
        - [OpenAI Realtime Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_realtime_client/)
        - [OpenAI Realtime Microphone Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_realtime_microphone_client/)
        - [OpenAI Responses Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_responses_client/)
        - [OpenAI Responses Client With Mcp Tools](https://docs.vllm.ai/en/latest/examples/online_serving/openai_responses_client_with_mcp_tools/)
        - [OpenAI Responses Client With Tools](https://docs.vllm.ai/en/latest/examples/online_serving/openai_responses_client_with_tools/)
        - [OpenAI Transcription Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_transcription_client/)
        - [OpenAI Translation Client](https://docs.vllm.ai/en/latest/examples/online_serving/openai_translation_client/)
        - [Setup OpenTelemetry POC](https://docs.vllm.ai/en/latest/examples/online_serving/opentelemetry/)
        - [Prometheus and Grafana](https://docs.vllm.ai/en/latest/examples/online_serving/prometheus_grafana/)
        - [Prompt Embed Inference With OpenAI Client](https://docs.vllm.ai/en/latest/examples/online_serving/prompt_embed_inference_with_openai_client/)
        - [Ray Serve Deepseek](https://docs.vllm.ai/en/latest/examples/online_serving/ray_serve_deepseek/)
        - [Retrieval Augmented Generation With Langchain](https://docs.vllm.ai/en/latest/examples/online_serving/retrieval_augmented_generation_with_langchain/)
        - [Retrieval Augmented Generation With Llamaindex](https://docs.vllm.ai/en/latest/examples/online_serving/retrieval_augmented_generation_with_llamaindex/)
        - [Run Cluster](https://docs.vllm.ai/en/latest/examples/online_serving/run_cluster/)
        - [Sagemaker-Entrypoint](https://docs.vllm.ai/en/latest/examples/online_serving/sagemaker-entrypoint/)
        - [Streamlit OpenAI Chatbot Webserver](https://docs.vllm.ai/en/latest/examples/online_serving/streamlit_openai_chatbot_webserver/)
        - [Structured Outputs](https://docs.vllm.ai/en/latest/examples/online_serving/structured_outputs/)
        - [Token Generation Client](https://docs.vllm.ai/en/latest/examples/online_serving/token_generation_client/)
        - [Utils](https://docs.vllm.ai/en/latest/examples/online_serving/utils/)

      - [ ]  Others  Others

        - [LMCache Examples](https://docs.vllm.ai/en/latest/examples/others/lmcache/)
        - [Logging Configuration](https://docs.vllm.ai/en/latest/examples/others/logging_configuration/)
        - [Tensorize vLLM Model](https://docs.vllm.ai/en/latest/examples/others/tensorize_vllm_model/)

      - [ ]  Pooling  Pooling

        - [Classify](https://docs.vllm.ai/en/latest/examples/pooling/classify/)
        - [Embed](https://docs.vllm.ai/en/latest/examples/pooling/embed/)
        - [Plugin](https://docs.vllm.ai/en/latest/examples/pooling/plugin/)
        - [Pooling](https://docs.vllm.ai/en/latest/examples/pooling/pooling/)
        - [Score](https://docs.vllm.ai/en/latest/examples/pooling/score/)
        - [Token Classify](https://docs.vllm.ai/en/latest/examples/pooling/token_classify/)
        - [Token Embed](https://docs.vllm.ai/en/latest/examples/pooling/token_embed/)

  - [ ]  General  General

    - [vLLM V1](https://docs.vllm.ai/en/latest/usage/v1_guide/)
    - [Frequently Asked Questions](https://docs.vllm.ai/en/latest/usage/faq/)
    - [Production Metrics](https://docs.vllm.ai/en/latest/usage/metrics/)
    - [Reproducibility](https://docs.vllm.ai/en/latest/usage/reproducibility/)
    - [Security](https://docs.vllm.ai/en/latest/usage/security/)
    - [Troubleshooting](https://docs.vllm.ai/en/latest/usage/troubleshooting/)
    - [Usage Stats Collection](https://docs.vllm.ai/en/latest/usage/usage_stats/)

  - [ ]  Inference and Serving  Inference and Serving

    - [Offline Inference](https://docs.vllm.ai/en/latest/serving/offline_inference/)
    - [OpenAI-Compatible Server](https://docs.vllm.ai/en/latest/serving/openai_compatible_server/)
    - [Context Parallel Deployment](https://docs.vllm.ai/en/latest/serving/context_parallel_deployment/)
    - [Data Parallel Deployment](https://docs.vllm.ai/en/latest/serving/data_parallel_deployment/)
    - [Troubleshooting distributed deployments](https://docs.vllm.ai/en/latest/serving/distributed_troubleshooting/)
    - [Expert Parallel Deployment](https://docs.vllm.ai/en/latest/serving/expert_parallel_deployment/)
    - [Parallelism and Scaling](https://docs.vllm.ai/en/latest/serving/parallelism_scaling/)
    - [ ]  Integrations  Integrations

      - [Claude Code](https://docs.vllm.ai/en/latest/serving/integrations/claude_code/)
      - [LangChain](https://docs.vllm.ai/en/latest/serving/integrations/langchain/)
      - [LlamaIndex](https://docs.vllm.ai/en/latest/serving/integrations/llamaindex/)

  - [ ]  Deployment  Deployment

    - [Using Docker](https://docs.vllm.ai/en/latest/deployment/docker/)
    - [Using Kubernetes](https://docs.vllm.ai/en/latest/deployment/k8s/)
    - [Using Nginx](https://docs.vllm.ai/en/latest/deployment/nginx/)
    - [ ]  Frameworks  Frameworks

      - [Anyscale](https://docs.vllm.ai/en/latest/deployment/frameworks/anyscale/)
      - [AnythingLLM](https://docs.vllm.ai/en/latest/deployment/frameworks/anything-llm/)
      - [AutoGen](https://docs.vllm.ai/en/latest/deployment/frameworks/autogen/)
      - [BentoML](https://docs.vllm.ai/en/latest/deployment/frameworks/bentoml/)
      - [Cerebrium](https://docs.vllm.ai/en/latest/deployment/frameworks/cerebrium/)
      - [Chatbox](https://docs.vllm.ai/en/latest/deployment/frameworks/chatbox/)
      - [Dify](https://docs.vllm.ai/en/latest/deployment/frameworks/dify/)
      - [dstack](https://docs.vllm.ai/en/latest/deployment/frameworks/dstack/)
      - [Haystack](https://docs.vllm.ai/en/latest/deployment/frameworks/haystack/)
      - [Helm](https://docs.vllm.ai/en/latest/deployment/frameworks/helm/)
      - [Hugging Face Inference Endpoints](https://docs.vllm.ai/en/latest/deployment/frameworks/hf_inference_endpoints/)
      - [LiteLLM](https://docs.vllm.ai/en/latest/deployment/frameworks/litellm/)
      - [Lobe Chat](https://docs.vllm.ai/en/latest/deployment/frameworks/lobe-chat/)
      - [LWS](https://docs.vllm.ai/en/latest/deployment/frameworks/lws/)
      - [Modal](https://docs.vllm.ai/en/latest/deployment/frameworks/modal/)
      - [Open WebUI](https://docs.vllm.ai/en/latest/deployment/frameworks/open-webui/)
      - [Retrieval-Augmented Generation](https://docs.vllm.ai/en/latest/deployment/frameworks/retrieval_augmented_generation/)
      - [SkyPilot](https://docs.vllm.ai/en/latest/deployment/frameworks/skypilot/)
      - [Streamlit](https://docs.vllm.ai/en/latest/deployment/frameworks/streamlit/)
      - [NVIDIA Triton](https://docs.vllm.ai/en/latest/deployment/frameworks/triton/)

    - [ ]  Integrations  Integrations

      - [KAITO](https://docs.vllm.ai/en/latest/deployment/integrations/kaito/)
      - [KServe](https://docs.vllm.ai/en/latest/deployment/integrations/kserve/)
      - [Kthena](https://docs.vllm.ai/en/latest/deployment/integrations/kthena/)
      - [KubeAI](https://docs.vllm.ai/en/latest/deployment/integrations/kubeai/)
      - [KubeRay](https://docs.vllm.ai/en/latest/deployment/integrations/kuberay/)
      - [Llama Stack](https://docs.vllm.ai/en/latest/deployment/integrations/llamastack/)
      - [llm-d](https://docs.vllm.ai/en/latest/deployment/integrations/llm-d/)
      - [llmaz](https://docs.vllm.ai/en/latest/deployment/integrations/llmaz/)
      - [Production stack](https://docs.vllm.ai/en/latest/deployment/integrations/production-stack/)

  - [ ]  Training  Training

    - [Reinforcement Learning from Human Feedback](https://docs.vllm.ai/en/latest/training/rlhf/)
    - [Transformers Reinforcement Learning](https://docs.vllm.ai/en/latest/training/trl/)

  - [ ]
    [Configuration](https://docs.vllm.ai/en/latest/configuration/)
     Configuration

    - [Conserving Memory](https://docs.vllm.ai/en/latest/configuration/conserving_memory/)
    - [Engine Arguments](https://docs.vllm.ai/en/latest/configuration/engine_args/)
    - [Environment Variables](https://docs.vllm.ai/en/latest/configuration/env_vars/)
    - [Model Resolution](https://docs.vllm.ai/en/latest/configuration/model_resolution/)
    - [Optimization and Tuning](https://docs.vllm.ai/en/latest/configuration/optimization/)
    - [Server Arguments](https://docs.vllm.ai/en/latest/configuration/serve_args/)
    - [TPU](https://docs.vllm.ai/projects/tpu/en/latest/)

  - [ ]  Models  Models

    - [Supported Models](https://docs.vllm.ai/en/latest/models/supported_models/)
    - [Generative Models](https://docs.vllm.ai/en/latest/models/generative_models/)
    - [Pooling Models](https://docs.vllm.ai/en/latest/models/pooling_models/)
    - [ ]  Extensions  Extensions

      - [Loading model weights with fastsafetensors](https://docs.vllm.ai/en/latest/models/extensions/fastsafetensor/)
      - [Loading models with Run:ai Model Streamer](https://docs.vllm.ai/en/latest/models/extensions/runai_model_streamer/)
      - [Loading models with CoreWeave's Tensorizer](https://docs.vllm.ai/en/latest/models/extensions/tensorizer/)

    - [ ]  Hardware Supported Models  Hardware Supported Models

      - [CPU - Intel® Xeon®](https://docs.vllm.ai/en/latest/models/hardware_supported_models/cpu/)
      - [XPU - Intel® GPUs](https://docs.vllm.ai/en/latest/models/hardware_supported_models/xpu/)
      - [TPU](https://docs.vllm.ai/projects/tpu/en/latest/recommended_models_features/)

  - [ ]
    [Features](https://docs.vllm.ai/en/latest/features/)
     Features

    - [Automatic Prefix Caching](https://docs.vllm.ai/en/latest/features/automatic_prefix_caching/)
    - [Batch Invariance](https://docs.vllm.ai/en/latest/features/batch_invariance/)
    - [Custom Arguments](https://docs.vllm.ai/en/latest/features/custom_arguments/)
    - [Custom Logits Processors](https://docs.vllm.ai/en/latest/features/custom_logitsprocs/)
    - [Disaggregated Encoder](https://docs.vllm.ai/en/latest/features/disagg_encoder/)
    - [Disaggregated Prefilling (experimental)](https://docs.vllm.ai/en/latest/features/disagg_prefill/)
    - [Interleaved Thinking](https://docs.vllm.ai/en/latest/features/interleaved_thinking/)
    - [LoRA Adapters](https://docs.vllm.ai/en/latest/features/lora/)
    - [MooncakeConnector Usage Guide](https://docs.vllm.ai/en/latest/features/mooncake_connector_usage/)
    - [Multimodal Inputs](https://docs.vllm.ai/en/latest/features/multimodal_inputs/)
    - [NixlConnector Usage Guide](https://docs.vllm.ai/en/latest/features/nixl_connector_usage/)
    - [Prompt Embedding Inputs](https://docs.vllm.ai/en/latest/features/prompt_embeds/)
    - [Reasoning Outputs](https://docs.vllm.ai/en/latest/features/reasoning_outputs/)
    - [Sleep Mode](https://docs.vllm.ai/en/latest/features/sleep_mode/)
    - [Structured Outputs](https://docs.vllm.ai/en/latest/features/structured_outputs/)
    - [Tool Calling](https://docs.vllm.ai/en/latest/features/tool_calling/)
    - [ ]
      [Quantization](https://docs.vllm.ai/en/latest/features/quantization/)
       Quantization

      - [AutoAWQ](https://docs.vllm.ai/en/latest/features/quantization/auto_awq/)
      - [BitsAndBytes](https://docs.vllm.ai/en/latest/features/quantization/bnb/)
      - [FP8 W8A8](https://docs.vllm.ai/en/latest/features/quantization/fp8/)
      - [GGUF](https://docs.vllm.ai/en/latest/features/quantization/gguf/)
      - [GPTQModel](https://docs.vllm.ai/en/latest/features/quantization/gptqmodel/)
      - [Intel Quantization Support](https://docs.vllm.ai/en/latest/features/quantization/inc/)
      - [INT4 W4A16](https://docs.vllm.ai/en/latest/features/quantization/int4/)
      - [INT8 W8A8](https://docs.vllm.ai/en/latest/features/quantization/int8/)
      - [LLM Compressor](https://docs.vllm.ai/en/latest/features/quantization/llm_compressor/)
      - [NVIDIA Model Optimizer](https://docs.vllm.ai/en/latest/features/quantization/modelopt/)
      - [Quantized KV Cache](https://docs.vllm.ai/en/latest/features/quantization/quantized_kvcache/)
      - [AMD Quark](https://docs.vllm.ai/en/latest/features/quantization/quark/)
      - [TorchAO](https://docs.vllm.ai/en/latest/features/quantization/torchao/)

    - [ ]
      [Speculative decoding](https://docs.vllm.ai/en/latest/features/speculative_decoding/)
       Speculative decoding

      - [Draft Models](https://docs.vllm.ai/en/latest/features/speculative_decoding/draft_model/)
      - [EAGLE Draft Models](https://docs.vllm.ai/en/latest/features/speculative_decoding/eagle/)
      - [MLP Draft Models](https://docs.vllm.ai/en/latest/features/speculative_decoding/mlp/)
      - [N-Gram Speculation](https://docs.vllm.ai/en/latest/features/speculative_decoding/n_gram/)
      - [vLLM-Project/Speculators](https://docs.vllm.ai/en/latest/features/speculative_decoding/speculators/)
      - [Suffix Decoding](https://docs.vllm.ai/en/latest/features/speculative_decoding/suffix/)

- [ ]
[Developer Guide](https://docs.vllm.ai/en/latest/contributing/)
Developer Guide

  - [ ]  General  General

    - [Deprecation Policy](https://docs.vllm.ai/en/latest/contributing/deprecation_policy/)
    - [Dockerfile](https://docs.vllm.ai/en/latest/contributing/dockerfile/dockerfile/)
    - [Incremental Compilation Workflow](https://docs.vllm.ai/en/latest/contributing/incremental_build/)
    - [Profiling vLLM](https://docs.vllm.ai/en/latest/contributing/profiling/)
    - [Vulnerability Management](https://docs.vllm.ai/en/latest/contributing/vulnerability_management/)

  - [ ]
    [Model Implementation](https://docs.vllm.ai/en/latest/contributing/model/)
     Model Implementation

    - [Basic Model](https://docs.vllm.ai/en/latest/contributing/model/basic/)
    - [Registering a Model](https://docs.vllm.ai/en/latest/contributing/model/registration/)
    - [Unit Testing](https://docs.vllm.ai/en/latest/contributing/model/tests/)
    - [Multi-Modal Support](https://docs.vllm.ai/en/latest/contributing/model/multimodal/)
    - [Speech-to-Text (Transcription/Translation) Support](https://docs.vllm.ai/en/latest/contributing/model/transcription/)

  - [ ]  CI  CI

    - [CI Failures](https://docs.vllm.ai/en/latest/contributing/ci/failures/)
    - [Nightly Builds of vLLM Wheels](https://docs.vllm.ai/en/latest/contributing/ci/nightly_builds/)
    - [Update PyTorch version on vLLM OSS CI/CD](https://docs.vllm.ai/en/latest/contributing/ci/update_pytorch_version/)

  - [ ]  Design Documents  Design Documents

    - [ ]  Plugins  Plugins

      - [IO Processor Plugins](https://docs.vllm.ai/en/latest/design/io_processor_plugins/)
      - [LoRA Resolver Plugins](https://docs.vllm.ai/en/latest/design/lora_resolver_plugins/)
      - [Plugin System](https://docs.vllm.ai/en/latest/design/plugin_system/)

    - [Architecture Overview](https://docs.vllm.ai/en/latest/design/arch_overview/)
    - [Attention Backend Feature Support](https://docs.vllm.ai/en/latest/design/attention_backends/)
    - [CUDA Graphs](https://docs.vllm.ai/en/latest/design/cuda_graphs/)
    - [CustomOp](https://docs.vllm.ai/en/latest/design/custom_op/)
    - [Dual Batch Overlap](https://docs.vllm.ai/en/latest/design/dbo/)
    - [How to debug the vLLM-torch.compile integration](https://docs.vllm.ai/en/latest/design/debug_vllm_compile/)
    - [Fused MoE Modular Kernel](https://docs.vllm.ai/en/latest/design/fused_moe_modular_kernel/)
    - [Integration with Hugging Face](https://docs.vllm.ai/en/latest/design/huggingface_integration/)
    - [Hybrid KV Cache Manager](https://docs.vllm.ai/en/latest/design/hybrid_kv_cache_manager/)
    - [Logits Processors](https://docs.vllm.ai/en/latest/design/logits_processors/)
    - [Metrics](https://docs.vllm.ai/en/latest/design/metrics/)
    - [Multi-Modal Data Processing](https://docs.vllm.ai/en/latest/design/mm_processing/)
    - [Fused MoE Kernel Features](https://docs.vllm.ai/en/latest/design/moe_kernel_features/)
    - [Python Multiprocessing](https://docs.vllm.ai/en/latest/design/multiprocessing/)
    - [Optimization levels](https://docs.vllm.ai/en/latest/design/optimization_levels/)
    - [P2P NCCL Connector](https://docs.vllm.ai/en/latest/design/p2p_nccl_connector/)
    - [Paged Attention](https://docs.vllm.ai/en/latest/design/paged_attention/)
    - [Automatic Prefix Caching](https://docs.vllm.ai/en/latest/design/prefix_caching/)
    - [torch.compile integration](https://docs.vllm.ai/en/latest/design/torch_compile/)
    - [torch.compile with Multimodal Encoders](https://docs.vllm.ai/en/latest/design/torch_compile_multimodal/)

- [ ]
[Benchmarking](https://docs.vllm.ai/en/latest/benchmarking/)
Benchmarking

  - [Benchmark CLI](https://docs.vllm.ai/en/latest/benchmarking/cli/)
  - [Parameter Sweeps](https://docs.vllm.ai/en/latest/benchmarking/sweeps/)
  - [Performance Dashboard](https://docs.vllm.ai/en/latest/benchmarking/dashboard/)

- [ ]
[API Reference](https://docs.vllm.ai/en/latest/api/)
API Reference

  - [ ]
    [vllm](https://docs.vllm.ai/en/latest/api/vllm/)
     vllm

    - [beam\_search](https://docs.vllm.ai/en/latest/api/vllm/beam_search/)
    - [collect\_env](https://docs.vllm.ai/en/latest/api/vllm/collect_env/)
    - [connections](https://docs.vllm.ai/en/latest/api/vllm/connections/)
    - [env\_override](https://docs.vllm.ai/en/latest/api/vllm/env_override/)
    - [envs](https://docs.vllm.ai/en/latest/api/vllm/envs/)
    - [exceptions](https://docs.vllm.ai/en/latest/api/vllm/exceptions/)
    - [forward\_context](https://docs.vllm.ai/en/latest/api/vllm/forward_context/)
    - [logger](https://docs.vllm.ai/en/latest/api/vllm/logger/)
    - [logits\_process](https://docs.vllm.ai/en/latest/api/vllm/logits_process/)
    - [logprobs](https://docs.vllm.ai/en/latest/api/vllm/logprobs/)
    - [model\_inspection](https://docs.vllm.ai/en/latest/api/vllm/model_inspection/)
    - [outputs](https://docs.vllm.ai/en/latest/api/vllm/outputs/)
    - [pooling\_params](https://docs.vllm.ai/en/latest/api/vllm/pooling_params/)
    - [sampling\_params](https://docs.vllm.ai/en/latest/api/vllm/sampling_params/)
    - [scalar\_type](https://docs.vllm.ai/en/latest/api/vllm/scalar_type/)
    - [scripts](https://docs.vllm.ai/en/latest/api/vllm/scripts/)
    - [sequence](https://docs.vllm.ai/en/latest/api/vllm/sequence/)
    - [tasks](https://docs.vllm.ai/en/latest/api/vllm/tasks/)
    - [version](https://docs.vllm.ai/en/latest/api/vllm/version/)
    - [ ]
      [assets](https://docs.vllm.ai/en/latest/api/vllm/assets/)
       assets

      - [audio](https://docs.vllm.ai/en/latest/api/vllm/assets/audio/)
      - [base](https://docs.vllm.ai/en/latest/api/vllm/assets/base/)
      - [image](https://docs.vllm.ai/en/latest/api/vllm/assets/image/)
      - [video](https://docs.vllm.ai/en/latest/api/vllm/assets/video/)

    - [ ]
      [benchmarks](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/)
       benchmarks

      - [datasets](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/datasets/)
      - [latency](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/latency/)
      - [mm\_processor](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/mm_processor/)
      - [plot](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/plot/)
      - [serve](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/serve/)
      - [startup](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/startup/)
      - [throughput](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/throughput/)
      - [ ]
        [lib](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/lib/)
         lib

        - [endpoint\_request\_func](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/lib/endpoint_request_func/)
        - [ready\_checker](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/lib/ready_checker/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/lib/utils/)

      - [ ]
        [sweep](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/)
         sweep

        - [cli](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/cli/)
        - [param\_sweep](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/param_sweep/)
        - [plot](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/plot/)
        - [plot\_pareto](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/plot_pareto/)
        - [serve](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/serve/)
        - [serve\_workload](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/serve_workload/)
        - [server](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/server/)
        - [startup](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/startup/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/benchmarks/sweep/utils/)

    - [ ]
      [compilation](https://docs.vllm.ai/en/latest/api/vllm/compilation/)
       compilation

      - [backends](https://docs.vllm.ai/en/latest/api/vllm/compilation/backends/)
      - [base\_static\_graph](https://docs.vllm.ai/en/latest/api/vllm/compilation/base_static_graph/)
      - [caching](https://docs.vllm.ai/en/latest/api/vllm/compilation/caching/)
      - [compiler\_interface](https://docs.vllm.ai/en/latest/api/vllm/compilation/compiler_interface/)
      - [counter](https://docs.vllm.ai/en/latest/api/vllm/compilation/counter/)
      - [cuda\_graph](https://docs.vllm.ai/en/latest/api/vllm/compilation/cuda_graph/)
      - [decorators](https://docs.vllm.ai/en/latest/api/vllm/compilation/decorators/)
      - [monitor](https://docs.vllm.ai/en/latest/api/vllm/compilation/monitor/)
      - [partition\_rules](https://docs.vllm.ai/en/latest/api/vllm/compilation/partition_rules/)
      - [piecewise\_backend](https://docs.vllm.ai/en/latest/api/vllm/compilation/piecewise_backend/)
      - [wrapper](https://docs.vllm.ai/en/latest/api/vllm/compilation/wrapper/)
      - [ ]
        [passes](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/)
         passes

        - [fx\_utils](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fx_utils/)
        - [inductor\_pass](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/inductor_pass/)
        - [pass\_manager](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/pass_manager/)
        - [vllm\_inductor\_pass](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/vllm_inductor_pass/)
        - [ ]
          [fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/)
           fusion

          - [act\_quant\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/act_quant_fusion/)
          - [allreduce\_rms\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/allreduce_rms_fusion/)
          - [attn\_quant\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/attn_quant_fusion/)
          - [collective\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/collective_fusion/)
          - [matcher\_utils](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/matcher_utils/)
          - [qk\_norm\_rope\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/qk_norm_rope_fusion/)
          - [rms\_quant\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/rms_quant_fusion/)
          - [rocm\_aiter\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/rocm_aiter_fusion/)
          - [rope\_kvcache\_fusion](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/rope_kvcache_fusion/)
          - [sequence\_parallelism](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/fusion/sequence_parallelism/)

        - [ ]
          [utility](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/)
           utility

          - [fix\_functionalization](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/fix_functionalization/)
          - [noop\_elimination](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/noop_elimination/)
          - [post\_cleanup](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/post_cleanup/)
          - [scatter\_split\_replace](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/scatter_split_replace/)
          - [split\_coalescing](https://docs.vllm.ai/en/latest/api/vllm/compilation/passes/utility/split_coalescing/)

    - [ ]
      [config](https://docs.vllm.ai/en/latest/api/vllm/config/)
       config

      - [attention](https://docs.vllm.ai/en/latest/api/vllm/config/attention/)
      - [cache](https://docs.vllm.ai/en/latest/api/vllm/config/cache/)
      - [compilation](https://docs.vllm.ai/en/latest/api/vllm/config/compilation/)
      - [device](https://docs.vllm.ai/en/latest/api/vllm/config/device/)
      - [ec\_transfer](https://docs.vllm.ai/en/latest/api/vllm/config/ec_transfer/)
      - [kernel](https://docs.vllm.ai/en/latest/api/vllm/config/kernel/)
      - [kv\_events](https://docs.vllm.ai/en/latest/api/vllm/config/kv_events/)
      - [kv\_transfer](https://docs.vllm.ai/en/latest/api/vllm/config/kv_transfer/)
      - [load](https://docs.vllm.ai/en/latest/api/vllm/config/load/)
      - [lora](https://docs.vllm.ai/en/latest/api/vllm/config/lora/)
      - [model](https://docs.vllm.ai/en/latest/api/vllm/config/model/)
      - [model\_arch](https://docs.vllm.ai/en/latest/api/vllm/config/model_arch/)
      - [multimodal](https://docs.vllm.ai/en/latest/api/vllm/config/multimodal/)
      - [observability](https://docs.vllm.ai/en/latest/api/vllm/config/observability/)
      - [offload](https://docs.vllm.ai/en/latest/api/vllm/config/offload/)
      - [parallel](https://docs.vllm.ai/en/latest/api/vllm/config/parallel/)
      - [pooler](https://docs.vllm.ai/en/latest/api/vllm/config/pooler/)
      - [profiler](https://docs.vllm.ai/en/latest/api/vllm/config/profiler/)
      - [scheduler](https://docs.vllm.ai/en/latest/api/vllm/config/scheduler/)
      - [speculative](https://docs.vllm.ai/en/latest/api/vllm/config/speculative/)
      - [speech\_to\_text](https://docs.vllm.ai/en/latest/api/vllm/config/speech_to_text/)
      - [structured\_outputs](https://docs.vllm.ai/en/latest/api/vllm/config/structured_outputs/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/config/utils/)
      - [vllm](https://docs.vllm.ai/en/latest/api/vllm/config/vllm/)
      - [weight\_transfer](https://docs.vllm.ai/en/latest/api/vllm/config/weight_transfer/)

    - [ ]
      [device\_allocator](https://docs.vllm.ai/en/latest/api/vllm/device_allocator/)
       device\_allocator

      - [cumem](https://docs.vllm.ai/en/latest/api/vllm/device_allocator/cumem/)

    - [ ]
      [distributed](https://docs.vllm.ai/en/latest/api/vllm/distributed/)
       distributed

      - [communication\_op](https://docs.vllm.ai/en/latest/api/vllm/distributed/communication_op/)
      - [kv\_events](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_events/)
      - [parallel\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/parallel_state/)
      - [stateless\_coordinator](https://docs.vllm.ai/en/latest/api/vllm/distributed/stateless_coordinator/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/utils/)
      - [ ]
        [device\_communicators](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/)
         device\_communicators

        - [all2all](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/all2all/)
        - [all\_reduce\_utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/all_reduce_utils/)
        - [base\_device\_communicator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/base_device_communicator/)
        - [cpu\_communicator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/cpu_communicator/)
        - [cuda\_communicator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/cuda_communicator/)
        - [cuda\_wrapper](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/cuda_wrapper/)
        - [custom\_all\_reduce](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/custom_all_reduce/)
        - [flashinfer\_all\_reduce](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/flashinfer_all_reduce/)
        - [mnnvl\_compat](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/mnnvl_compat/)
        - [pynccl](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/pynccl/)
        - [pynccl\_allocator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/pynccl_allocator/)
        - [pynccl\_wrapper](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/pynccl_wrapper/)
        - [quick\_all\_reduce](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/quick_all_reduce/)
        - [ray\_communicator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/ray_communicator/)
        - [shm\_broadcast](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/shm_broadcast/)
        - [shm\_object\_storage](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/shm_object_storage/)
        - [symm\_mem](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/symm_mem/)
        - [xpu\_communicator](https://docs.vllm.ai/en/latest/api/vllm/distributed/device_communicators/xpu_communicator/)

      - [ ]
        [ec\_transfer](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/)
         ec\_transfer

        - [ec\_transfer\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/ec_transfer_state/)
        - [ ]
          [ec\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/ec_connector/)
           ec\_connector

          - [base](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/ec_connector/base/)
          - [example\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/ec_connector/example_connector/)
          - [factory](https://docs.vllm.ai/en/latest/api/vllm/distributed/ec_transfer/ec_connector/factory/)

      - [ ]
        [elastic\_ep](https://docs.vllm.ai/en/latest/api/vllm/distributed/elastic_ep/)
         elastic\_ep

        - [elastic\_execute](https://docs.vllm.ai/en/latest/api/vllm/distributed/elastic_ep/elastic_execute/)
        - [elastic\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/elastic_ep/elastic_state/)
        - [standby\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/elastic_ep/standby_state/)

      - [ ]
        [eplb](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/)
         eplb

        - [async\_worker](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/async_worker/)
        - [eplb\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/eplb_state/)
        - [eplb\_utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/eplb_utils/)
        - [rebalance\_execute](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/rebalance_execute/)
        - [ ]
          [policy](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/policy/)
           policy

          - [abstract](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/policy/abstract/)
          - [default](https://docs.vllm.ai/en/latest/api/vllm/distributed/eplb/policy/default/)

      - [ ]
        [kv\_transfer](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/)
         kv\_transfer

        - [kv\_transfer\_state](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_transfer_state/)
        - [ ]
          [kv\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/)
           kv\_connector

          - [base](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/base/)
          - [factory](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/factory/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/utils/)
          - [ ]
            [v1](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/)
             v1

            - [base](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/base/)
            - [decode\_bench\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/decode_bench_connector/)
            - [example\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/example_connector/)
            - [lmcache\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_connector/)
            - [lmcache\_mp\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_mp_connector/)
            - [metrics](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/metrics/)
            - [multi\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/multi_connector/)
            - [nixl\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/nixl_connector/)
            - [offloading\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/offloading_connector/)
            - [ ]
              [lmcache\_integration](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_integration/)
               lmcache\_integration

              - [multi\_process\_adapter](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_integration/multi_process_adapter/)
              - [utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_integration/utils/)
              - [vllm\_v1\_adapter](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/lmcache_integration/vllm_v1_adapter/)

            - [ ]
              [mooncake](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/mooncake/)
               mooncake

              - [mooncake\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/mooncake/mooncake_connector/)
              - [mooncake\_utils](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/mooncake/mooncake_utils/)

            - [ ]
              [moriio](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/moriio/)
               moriio

              - [moriio\_common](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/moriio/moriio_common/)
              - [moriio\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/moriio/moriio_connector/)
              - [moriio\_engine](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/moriio/moriio_engine/)

            - [ ]
              [p2p](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/p2p/)
               p2p

              - [p2p\_nccl\_connector](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/p2p/p2p_nccl_connector/)
              - [p2p\_nccl\_engine](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/p2p/p2p_nccl_engine/)
              - [tensor\_memory\_pool](https://docs.vllm.ai/en/latest/api/vllm/distributed/kv_transfer/kv_connector/v1/p2p/tensor_memory_pool/)

      - [ ]
        [weight\_transfer](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/)
         weight\_transfer

        - [base](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/base/)
        - [factory](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/factory/)
        - [ipc\_engine](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/ipc_engine/)
        - [nccl\_engine](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/nccl_engine/)
        - [packed\_tensor](https://docs.vllm.ai/en/latest/api/vllm/distributed/weight_transfer/packed_tensor/)

    - [ ]
      [engine](https://docs.vllm.ai/en/latest/api/vllm/engine/)
       engine

      - [arg\_utils](https://docs.vllm.ai/en/latest/api/vllm/engine/arg_utils/)
      - [async\_llm\_engine](https://docs.vllm.ai/en/latest/api/vllm/engine/async_llm_engine/)
      - [llm\_engine](https://docs.vllm.ai/en/latest/api/vllm/engine/llm_engine/)
      - [protocol](https://docs.vllm.ai/en/latest/api/vllm/engine/protocol/)

    - [ ]
      [entrypoints](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/)
       entrypoints

      - [api\_server](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/api_server/)
      - [chat\_utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/chat_utils/)
      - [constants](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/constants/)
      - [grpc\_server](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/grpc_server/)
      - [launcher](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/launcher/)
      - [llm](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/llm/)
      - [logger](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/logger/)
      - [ssl](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/ssl/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/utils/)
      - [ ]
        [anthropic](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/anthropic/)
         anthropic

        - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/anthropic/api_router/)
        - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/anthropic/protocol/)
        - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/anthropic/serving/)

      - [ ]
        [cli](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/)
         cli

        - [collect\_env](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/collect_env/)
        - [main](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/main/)
        - [openai](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/openai/)
        - [run\_batch](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/run_batch/)
        - [serve](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/serve/)
        - [types](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/types/)
        - [ ]
          [benchmark](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/)
           benchmark

          - [base](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/base/)
          - [latency](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/latency/)
          - [main](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/main/)
          - [mm\_processor](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/mm_processor/)
          - [serve](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/serve/)
          - [startup](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/startup/)
          - [sweep](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/sweep/)
          - [throughput](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/cli/benchmark/throughput/)

      - [ ]
        [mcp](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/mcp/)
         mcp

        - [tool](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/mcp/tool/)
        - [tool\_server](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/mcp/tool_server/)

      - [ ]
        [openai](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/)
         openai

        - [api\_server](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/api_server/)
        - [cli\_args](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/cli_args/)
        - [orca\_metrics](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/orca_metrics/)
        - [run\_batch](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/run_batch/)
        - [server\_utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/server_utils/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/utils/)
        - [ ]
          [chat\_completion](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/chat_completion/)
           chat\_completion

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/chat_completion/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/chat_completion/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/chat_completion/serving/)
          - [stream\_harmony](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/chat_completion/stream_harmony/)

        - [ ]
          [completion](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/completion/)
           completion

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/completion/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/completion/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/completion/serving/)

        - [ ]
          [engine](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/engine/)
           engine

          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/engine/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/engine/serving/)

        - [ ]
          [generate](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/generate/)
           generate

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/generate/api_router/)

        - [ ]
          [models](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/models/)
           models

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/models/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/models/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/models/serving/)

        - [ ]
          [parser](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/parser/)
           parser

          - [harmony\_utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/parser/harmony_utils/)
          - [responses\_parser](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/parser/responses_parser/)

        - [ ]
          [realtime](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/realtime/)
           realtime

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/realtime/api_router/)
          - [connection](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/realtime/connection/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/realtime/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/realtime/serving/)

        - [ ]
          [responses](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/)
           responses

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/api_router/)
          - [context](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/context/)
          - [harmony](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/harmony/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/serving/)
          - [streaming\_events](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/streaming_events/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/responses/utils/)

        - [ ]
          [speech\_to\_text](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/speech_to_text/)
           speech\_to\_text

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/speech_to_text/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/speech_to_text/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/speech_to_text/serving/)
          - [speech\_to\_text](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/openai/speech_to_text/speech_to_text/)

      - [ ]
        [pooling](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/)
         pooling

        - [utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/utils/)
        - [ ]
          [base](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/base/)
           base

          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/base/protocol/)

        - [ ]
          [classify](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/classify/)
           classify

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/classify/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/classify/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/classify/serving/)

        - [ ]
          [embed](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/embed/)
           embed

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/embed/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/embed/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/embed/serving/)

        - [ ]
          [pooling](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/pooling/)
           pooling

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/pooling/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/pooling/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/pooling/serving/)

        - [ ]
          [score](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/score/)
           score

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/score/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/score/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/score/serving/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/pooling/score/utils/)

      - [ ]
        [sagemaker](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/sagemaker/)
         sagemaker

        - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/sagemaker/api_router/)

      - [ ]
        [serve](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/)
         serve

        - [ ]
          [cache](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/cache/)
           cache

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/cache/api_router/)

        - [ ]
          [disagg](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/disagg/)
           disagg

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/disagg/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/disagg/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/disagg/serving/)

        - [ ]
          [elastic\_ep](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/elastic_ep/)
           elastic\_ep

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/elastic_ep/api_router/)
          - [middleware](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/elastic_ep/middleware/)

        - [ ]
          [instrumentator](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/)
           instrumentator

          - [basic](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/basic/)
          - [health](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/health/)
          - [metrics](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/metrics/)
          - [offline\_docs](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/offline_docs/)
          - [server\_info](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/instrumentator/server_info/)

        - [ ]
          [lora](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/lora/)
           lora

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/lora/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/lora/protocol/)

        - [ ]
          [profile](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/profile/)
           profile

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/profile/api_router/)

        - [ ]
          [rlhf](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/rlhf/)
           rlhf

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/rlhf/api_router/)

        - [ ]
          [rpc](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/rpc/)
           rpc

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/rpc/api_router/)

        - [ ]
          [sleep](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/sleep/)
           sleep

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/sleep/api_router/)

        - [ ]
          [tokenize](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/tokenize/)
           tokenize

          - [api\_router](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/tokenize/api_router/)
          - [protocol](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/tokenize/protocol/)
          - [serving](https://docs.vllm.ai/en/latest/api/vllm/entrypoints/serve/tokenize/serving/)

    - [ ]
      [grpc](https://docs.vllm.ai/en/latest/api/vllm/grpc/)
       grpc

      - [compile\_protos](https://docs.vllm.ai/en/latest/api/vllm/grpc/compile_protos/)

    - [ ]
      [inputs](https://docs.vllm.ai/en/latest/api/vllm/inputs/)
       inputs

      - [data](https://docs.vllm.ai/en/latest/api/vllm/inputs/data/)
      - [parse](https://docs.vllm.ai/en/latest/api/vllm/inputs/parse/)
      - [preprocess](https://docs.vllm.ai/en/latest/api/vllm/inputs/preprocess/)

    - [ ]
      [kernels](https://docs.vllm.ai/en/latest/api/vllm/kernels/)
       kernels

      - [ ]
        [helion](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/)
         helion

        - [config\_manager](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/config_manager/)
        - [register](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/register/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/utils/)
        - [ ]
          [ops](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/ops/)
           ops

          - [silu\_mul\_fp8](https://docs.vllm.ai/en/latest/api/vllm/kernels/helion/ops/silu_mul_fp8/)

    - [ ]
      [logging\_utils](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/)
       logging\_utils

      - [access\_log\_filter](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/access_log_filter/)
      - [dump\_input](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/dump_input/)
      - [formatter](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/formatter/)
      - [lazy](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/lazy/)
      - [log\_time](https://docs.vllm.ai/en/latest/api/vllm/logging_utils/log_time/)

    - [ ]
      [lora](https://docs.vllm.ai/en/latest/api/vllm/lora/)
       lora

      - [lora\_model](https://docs.vllm.ai/en/latest/api/vllm/lora/lora_model/)
      - [lora\_weights](https://docs.vllm.ai/en/latest/api/vllm/lora/lora_weights/)
      - [model\_manager](https://docs.vllm.ai/en/latest/api/vllm/lora/model_manager/)
      - [peft\_helper](https://docs.vllm.ai/en/latest/api/vllm/lora/peft_helper/)
      - [request](https://docs.vllm.ai/en/latest/api/vllm/lora/request/)
      - [resolver](https://docs.vllm.ai/en/latest/api/vllm/lora/resolver/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/lora/utils/)
      - [worker\_manager](https://docs.vllm.ai/en/latest/api/vllm/lora/worker_manager/)
      - [ ]
        [layers](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/)
         layers

        - [base](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/base/)
        - [base\_linear](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/base_linear/)
        - [column\_parallel\_linear](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/column_parallel_linear/)
        - [fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/fused_moe/)
        - [logits\_processor](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/logits_processor/)
        - [replicated\_linear](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/replicated_linear/)
        - [row\_parallel\_linear](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/row_parallel_linear/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/utils/)
        - [vocal\_parallel\_embedding](https://docs.vllm.ai/en/latest/api/vllm/lora/layers/vocal_parallel_embedding/)

      - [ ]
        [ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/)
         ops

        - [ ]
          [torch\_ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/torch_ops/)
           torch\_ops

          - [lora\_ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/torch_ops/lora_ops/)

        - [ ]
          [triton\_ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/)
           triton\_ops

          - [fused\_moe\_lora\_fp8\_op](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/fused_moe_lora_fp8_op/)
          - [fused\_moe\_lora\_op](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/fused_moe_lora_op/)
          - [kernel\_utils](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/kernel_utils/)
          - [lora\_expand\_op](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/lora_expand_op/)
          - [lora\_kernel\_metadata](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/lora_kernel_metadata/)
          - [lora\_shrink\_op](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/lora_shrink_op/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/triton_ops/utils/)

        - [ ]
          [xpu\_ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/xpu_ops/)
           xpu\_ops

          - [lora\_ops](https://docs.vllm.ai/en/latest/api/vllm/lora/ops/xpu_ops/lora_ops/)

      - [ ]
        [punica\_wrapper](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/)
         punica\_wrapper

        - [punica\_base](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/punica_base/)
        - [punica\_cpu](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/punica_cpu/)
        - [punica\_gpu](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/punica_gpu/)
        - [punica\_selector](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/punica_selector/)
        - [punica\_xpu](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/punica_xpu/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/lora/punica_wrapper/utils/)

    - [ ]
      [model\_executor](https://docs.vllm.ai/en/latest/api/vllm/model_executor/)
       model\_executor

      - [custom\_op](https://docs.vllm.ai/en/latest/api/vllm/model_executor/custom_op/)
      - [parameter](https://docs.vllm.ai/en/latest/api/vllm/model_executor/parameter/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/utils/)
      - [ ]
        [kernels](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/)
         kernels

        - [ ]
          [linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/)
           linear

          - [ ]
            [mixed\_precision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/)
             mixed\_precision

            - [allspark](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/allspark/)
            - [conch](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/conch/)
            - [cpu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/cpu/)
            - [cutlass](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/cutlass/)
            - [dynamic\_4bit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/dynamic_4bit/)
            - [exllama](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/exllama/)
            - [MPLinearKernel](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/MPLinearKernel/)
            - [machete](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/machete/)
            - [marlin](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/marlin/)
            - [xpu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/mixed_precision/xpu/)

          - [ ]
            [scaled\_mm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/)
             scaled\_mm

            - [aiter](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/aiter/)
            - [cpu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/cpu/)
            - [cutlass](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/cutlass/)
            - [flashinfer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/flashinfer/)
            - [pytorch](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/pytorch/)
            - [rocm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/rocm/)
            - [ScaledMMLinearKernel](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/ScaledMMLinearKernel/)
            - [triton](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/triton/)
            - [xpu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/kernels/linear/scaled_mm/xpu/)

      - [ ]
        [layers](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/)
         layers

        - [activation](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/activation/)
        - [attention\_layer\_base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention_layer_base/)
        - [batch\_invariant](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/batch_invariant/)
        - [conv](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/conv/)
        - [kda](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/kda/)
        - [layernorm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/layernorm/)
        - [lightning\_attn](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/lightning_attn/)
        - [linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/linear/)
        - [logits\_processor](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/logits_processor/)
        - [mla](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mla/)
        - [resampler](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/resampler/)
        - [sparse\_attn\_indexer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/sparse_attn_indexer/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/utils/)
        - [vocab\_parallel\_embedding](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/vocab_parallel_embedding/)
        - [ ]
          [attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/)
           attention

          - [attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/attention/)
          - [chunked\_local\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/chunked_local_attention/)
          - [cross\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/cross_attention/)
          - [encoder\_only\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/encoder_only_attention/)
          - [kv\_transfer\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/kv_transfer_utils/)
          - [mla\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/mla_attention/)
          - [mm\_encoder\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/mm_encoder_attention/)
          - [static\_sink\_attention](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/attention/static_sink_attention/)

        - [ ]
          [fla](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/)
           fla

          - [ ]
            [ops](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/)
             ops

            - [chunk](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/chunk/)
            - [chunk\_delta\_h](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/chunk_delta_h/)
            - [chunk\_o](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/chunk_o/)
            - [chunk\_scaled\_dot\_kkt](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/chunk_scaled_dot_kkt/)
            - [cumsum](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/cumsum/)
            - [fused\_recurrent](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/fused_recurrent/)
            - [index](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/index_py/)
            - [kda](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/kda/)
            - [l2norm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/l2norm/)
            - [layernorm\_guard](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/layernorm_guard/)
            - [op](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/op/)
            - [solve\_tril](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/solve_tril/)
            - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/utils/)
            - [wy\_fast](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fla/ops/wy_fast/)

        - [ ]
          [fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/)
           fused\_moe

          - [activation](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/activation/)
          - [all2all\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/all2all_utils/)
          - [batched\_deep\_gemm\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/batched_deep_gemm_moe/)
          - [config](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/config/)
          - [cpu\_fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/cpu_fused_moe/)
          - [cutlass\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/cutlass_moe/)
          - [deep\_gemm\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/deep_gemm_moe/)
          - [deep\_gemm\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/deep_gemm_utils/)
          - [deepep\_ht\_prepare\_finalize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/deepep_ht_prepare_finalize/)
          - [deepep\_ll\_prepare\_finalize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/deepep_ll_prepare_finalize/)
          - [fallback](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fallback/)
          - [flashinfer\_a2a\_prepare\_finalize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/flashinfer_a2a_prepare_finalize/)
          - [flashinfer\_cutedsl\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/flashinfer_cutedsl_moe/)
          - [flashinfer\_cutlass\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/flashinfer_cutlass_moe/)
          - [flashinfer\_trtllm\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/flashinfer_trtllm_moe/)
          - [fused\_batched\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fused_batched_moe/)
          - [fused\_marlin\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fused_marlin_moe/)
          - [fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fused_moe/)
          - [fused\_moe\_method\_base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fused_moe_method_base/)
          - [fused\_moe\_modular\_method](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/fused_moe_modular_method/)
          - [gpt\_oss\_triton\_kernels\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/gpt_oss_triton_kernels_moe/)
          - [layer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/layer/)
          - [modular\_kernel](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/modular_kernel/)
          - [moe\_align\_block\_size](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/moe_align_block_size/)
          - [moe\_permute\_unpermute](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/moe_permute_unpermute/)
          - [mori\_prepare\_finalize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/mori_prepare_finalize/)
          - [prepare\_finalize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/prepare_finalize/)
          - [rocm\_aiter\_fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/rocm_aiter_fused_moe/)
          - [routed\_experts\_capturer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/routed_experts_capturer/)
          - [shared\_fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/shared_fused_moe/)
          - [topk\_weight\_and\_reduce](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/topk_weight_and_reduce/)
          - [triton\_cutlass\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/triton_cutlass_moe/)
          - [triton\_deep\_gemm\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/triton_deep_gemm_moe/)
          - [trtllm\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/trtllm_moe/)
          - [unquantized\_fused\_moe\_method](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/unquantized_fused_moe_method/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/utils/)
          - [xpu\_fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/xpu_fused_moe/)
          - [zero\_expert\_fused\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/zero_expert_fused_moe/)
          - [ ]
            [oracle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/oracle/)
             oracle

            - [fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/oracle/fp8/)
            - [nvfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/oracle/nvfp4/)
            - [unquantized](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/oracle/unquantized/)

          - [ ]
            [router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/)
             router

            - [base\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/base_router/)
            - [custom\_routing\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/custom_routing_router/)
            - [fused\_moe\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/fused_moe_router/)
            - [fused\_topk\_bias\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/fused_topk_bias_router/)
            - [fused\_topk\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/fused_topk_router/)
            - [gate\_linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/gate_linear/)
            - [grouped\_topk\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/grouped_topk_router/)
            - [router\_factory](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/router_factory/)
            - [routing\_simulator\_router](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/router/routing_simulator_router/)

          - [ ]
            [runner](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/runner/)
             runner

            - [default\_moe\_runner](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/runner/default_moe_runner/)
            - [moe\_runner](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/fused_moe/runner/moe_runner/)

        - [ ]
          [mamba](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/)
           mamba

          - [abstract](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/abstract/)
          - [linear\_attn](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/linear_attn/)
          - [mamba\_mixer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/mamba_mixer/)
          - [mamba\_mixer2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/mamba_mixer2/)
          - [mamba\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/mamba_utils/)
          - [short\_conv](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/short_conv/)
          - [ ]
            [ops](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/)
             ops

            - [causal\_conv1d](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/causal_conv1d/)
            - [layernorm\_gated](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/layernorm_gated/)
            - [mamba\_ssm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/mamba_ssm/)
            - [ssd\_bmm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/ssd_bmm/)
            - [ssd\_chunk\_scan](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/ssd_chunk_scan/)
            - [ssd\_chunk\_state](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/ssd_chunk_state/)
            - [ssd\_combined](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/ssd_combined/)
            - [ssd\_state\_passing](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/mamba/ops/ssd_state_passing/)

        - [ ]
          [pooler](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/)
           pooler

          - [abstract](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/abstract/)
          - [activations](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/activations/)
          - [common](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/common/)
          - [special](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/special/)
          - [ ]
            [seqwise](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/seqwise/)
             seqwise

            - [heads](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/seqwise/heads/)
            - [methods](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/seqwise/methods/)
            - [poolers](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/seqwise/poolers/)

          - [ ]
            [tokwise](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/tokwise/)
             tokwise

            - [heads](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/tokwise/heads/)
            - [methods](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/tokwise/methods/)
            - [poolers](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/pooler/tokwise/poolers/)

        - [ ]
          [quantization](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/)
           quantization

          - [awq](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/awq/)
          - [awq\_marlin](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/awq_marlin/)
          - [awq\_triton](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/awq_triton/)
          - [base\_config](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/base_config/)
          - [bitsandbytes](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/bitsandbytes/)
          - [cpu\_wna16](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/cpu_wna16/)
          - [experts\_int8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/experts_int8/)
          - [fbgemm\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/fbgemm_fp8/)
          - [fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/fp8/)
          - [fp\_quant](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/fp_quant/)
          - [gguf](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/gguf/)
          - [gptq](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/gptq/)
          - [gptq\_marlin](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/gptq_marlin/)
          - [inc](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/inc/)
          - [input\_quant\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/input_quant_fp8/)
          - [kv\_cache](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/kv_cache/)
          - [modelopt](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/modelopt/)
          - [moe\_wna16](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/moe_wna16/)
          - [mxfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/mxfp4/)
          - [petit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/petit/)
          - [ptpc\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/ptpc_fp8/)
          - [qutlass\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/qutlass_utils/)
          - [schema](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/schema/)
          - [torchao](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/torchao/)
          - [ ]
            [compressed\_tensors](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/)
             compressed\_tensors

            - [compressed\_tensors](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/compressed_tensors/)
            - [compressed\_tensors\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/compressed_tensors_moe/)
            - [triton\_scaled\_mm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/triton_scaled_mm/)
            - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/utils/)
            - [ ]
              [schemes](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/)
               schemes

              - [compressed\_tensors\_24](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_24/)
              - [compressed\_tensors\_scheme](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_scheme/)
              - [compressed\_tensors\_w4a4\_nvfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w4a4_nvfp4/)
              - [compressed\_tensors\_w4a8\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w4a8_fp8/)
              - [compressed\_tensors\_w4a8\_int](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w4a8_int/)
              - [compressed\_tensors\_w4a16\_mxfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w4a16_mxfp4/)
              - [compressed\_tensors\_w4a16\_nvfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w4a16_nvfp4/)
              - [compressed\_tensors\_w8a8\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w8a8_fp8/)
              - [compressed\_tensors\_w8a8\_int8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w8a8_int8/)
              - [compressed\_tensors\_w8a16\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_w8a16_fp8/)
              - [compressed\_tensors\_wNa16](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/schemes/compressed_tensors_wNa16/)

            - [ ]
              [transform](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/)
               transform

              - [linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/linear/)
              - [module](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/module/)
              - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/utils/)
              - [ ]
                [schemes](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/schemes/)
                 schemes

                - [linear\_qutlass\_nvfp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/compressed_tensors/transform/schemes/linear_qutlass_nvfp4/)

          - [ ]
            [quark](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/)
             quark

            - [quark](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/quark/)
            - [quark\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/quark_moe/)
            - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/utils/)
            - [ ]
              [schemes](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/schemes/)
               schemes

              - [quark\_ocp\_mx](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/schemes/quark_ocp_mx/)
              - [quark\_scheme](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/schemes/quark_scheme/)
              - [quark\_w8a8\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/schemes/quark_w8a8_fp8/)
              - [quark\_w8a8\_int8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/quark/schemes/quark_w8a8_int8/)

          - [ ]
            [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/)
             utils

            - [allspark\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/allspark_utils/)
            - [flashinfer\_fp4\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/flashinfer_fp4_moe/)
            - [flashinfer\_mxint4\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/flashinfer_mxint4_moe/)
            - [flashinfer\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/flashinfer_utils/)
            - [fp8\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/fp8_utils/)
            - [gptq\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/gptq_utils/)
            - [int8\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/int8_utils/)
            - [layer\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/layer_utils/)
            - [machete\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/machete_utils/)
            - [marlin\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/marlin_utils/)
            - [marlin\_utils\_fp4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/marlin_utils_fp4/)
            - [marlin\_utils\_fp8](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/marlin_utils_fp8/)
            - [marlin\_utils\_test](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/marlin_utils_test/)
            - [mxfp4\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/mxfp4_utils/)
            - [mxfp6\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/mxfp6_utils/)
            - [mxfp8\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/mxfp8_utils/)
            - [nvfp4\_emulation\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/nvfp4_emulation_utils/)
            - [nvfp4\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/nvfp4_utils/)
            - [ocp\_mx\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/ocp_mx_utils/)
            - [petit\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/petit_utils/)
            - [quant\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/quant_utils/)
            - [w8a8\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/quantization/utils/w8a8_utils/)

        - [ ]
          [rotary\_embedding](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/)
           rotary\_embedding

          - [base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/base/)
          - [common](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/common/)
          - [deepseek\_scaling\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/deepseek_scaling_rope/)
          - [dual\_chunk\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/dual_chunk_rope/)
          - [dynamic\_ntk\_alpha\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/dynamic_ntk_alpha_rope/)
          - [dynamic\_ntk\_scaling\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/dynamic_ntk_scaling_rope/)
          - [ernie45\_vl\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/ernie45_vl_rope/)
          - [fope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/fope/)
          - [linear\_scaling\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/linear_scaling_rope/)
          - [llama3\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/llama3_rope/)
          - [llama4\_vision\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/llama4_vision_rope/)
          - [mrope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/mrope/)
          - [mrope\_interleaved](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/mrope_interleaved/)
          - [ntk\_scaling\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/ntk_scaling_rope/)
          - [phi3\_long\_rope\_scaled\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/phi3_long_rope_scaled_rope/)
          - [xdrope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/xdrope/)
          - [yarn\_scaling\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/layers/rotary_embedding/yarn_scaling_rope/)

      - [ ]
        [model\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/)
         model\_loader

        - [base\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/base_loader/)
        - [bitsandbytes\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/bitsandbytes_loader/)
        - [default\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/default_loader/)
        - [dummy\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/dummy_loader/)
        - [gguf\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/gguf_loader/)
        - [runai\_streamer\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/runai_streamer_loader/)
        - [sharded\_state\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/sharded_state_loader/)
        - [tensorizer](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/tensorizer/)
        - [tensorizer\_loader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/tensorizer_loader/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/utils/)
        - [weight\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/weight_utils/)
        - [ ]
          [reload](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/)
           reload

          - [layerwise](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/layerwise/)
          - [meta](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/meta/)
          - [sanitize](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/sanitize/)
          - [torchao\_decorator](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/torchao_decorator/)
          - [types](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/types/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/model_loader/reload/utils/)

      - [ ]
        [models](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/)
         models

        - [AXK1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/AXK1/)
        - [adapters](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/adapters/)
        - [afmoe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/afmoe/)
        - [aimv2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/aimv2/)
        - [apertus](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/apertus/)
        - [arcee](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/arcee/)
        - [arctic](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/arctic/)
        - [aria](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/aria/)
        - [audioflamingo3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/audioflamingo3/)
        - [aya\_vision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/aya_vision/)
        - [bagel](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bagel/)
        - [baichuan](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/baichuan/)
        - [bailing\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bailing_moe/)
        - [bailing\_moe\_linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bailing_moe_linear/)
        - [bamba](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bamba/)
        - [bee](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bee/)
        - [bert](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bert/)
        - [bert\_with\_rope](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bert_with_rope/)
        - [blip](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/blip/)
        - [blip2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/blip2/)
        - [bloom](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/bloom/)
        - [chameleon](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/chameleon/)
        - [chatglm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/chatglm/)
        - [clip](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/clip/)
        - [cohere2\_vision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/cohere2_vision/)
        - [colbert](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/colbert/)
        - [colmodernvbert](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/colmodernvbert/)
        - [colqwen3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/colqwen3/)
        - [commandr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/commandr/)
        - [config](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/config/)
        - [dbrx](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/dbrx/)
        - [deepencoder](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepencoder/)
        - [deepencoder2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepencoder2/)
        - [deepseek\_eagle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_eagle/)
        - [deepseek\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_mtp/)
        - [deepseek\_ocr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_ocr/)
        - [deepseek\_ocr2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_ocr2/)
        - [deepseek\_v2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_v2/)
        - [deepseek\_vl2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/deepseek_vl2/)
        - [dots1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/dots1/)
        - [dots\_ocr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/dots_ocr/)
        - [eagle2\_5\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/eagle2_5_vl/)
        - [ernie45](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ernie45/)
        - [ernie45\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ernie45_moe/)
        - [ernie45\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ernie45_vl/)
        - [ernie45\_vl\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ernie45_vl_moe/)
        - [ernie\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ernie_mtp/)
        - [exaone](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/exaone/)
        - [exaone4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/exaone4/)
        - [exaone\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/exaone_moe/)
        - [exaone\_moe\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/exaone_moe_mtp/)
        - [fairseq2\_llama](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/fairseq2_llama/)
        - [falcon](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/falcon/)
        - [falcon\_h1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/falcon_h1/)
        - [flex\_olmo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/flex_olmo/)
        - [funasr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/funasr/)
        - [funaudiochat](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/funaudiochat/)
        - [fuyu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/fuyu/)
        - [gemma](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma/)
        - [gemma2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma2/)
        - [gemma3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma3/)
        - [gemma3\_mm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma3_mm/)
        - [gemma3n](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma3n/)
        - [gemma3n\_audio\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma3n_audio_utils/)
        - [gemma3n\_mm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gemma3n_mm/)
        - [glm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm/)
        - [glm4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4/)
        - [glm4\_1v](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4_1v/)
        - [glm4\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4_moe/)
        - [glm4\_moe\_lite](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4_moe_lite/)
        - [glm4\_moe\_lite\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4_moe_lite_mtp/)
        - [glm4\_moe\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4_moe_mtp/)
        - [glm4v](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm4v/)
        - [glm\_ocr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm_ocr/)
        - [glm\_ocr\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glm_ocr_mtp/)
        - [glmasr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glmasr/)
        - [glmasr\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/glmasr_utils/)
        - [gpt2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gpt2/)
        - [gpt\_bigcode](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gpt_bigcode/)
        - [gpt\_j](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gpt_j/)
        - [gpt\_neox](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gpt_neox/)
        - [gpt\_oss](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gpt_oss/)
        - [granite](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/granite/)
        - [granite\_speech](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/granite_speech/)
        - [granitemoe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/granitemoe/)
        - [granitemoehybrid](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/granitemoehybrid/)
        - [granitemoeshared](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/granitemoeshared/)
        - [gritlm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/gritlm/)
        - [grok1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/grok1/)
        - [h2ovl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/h2ovl/)
        - [hunyuan\_v1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/hunyuan_v1/)
        - [hunyuan\_vision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/hunyuan_vision/)
        - [hyperclovax\_vision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/hyperclovax_vision/)
        - [idefics2\_vision\_model](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/idefics2_vision_model/)
        - [idefics3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/idefics3/)
        - [interfaces](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/interfaces/)
        - [interfaces\_base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/interfaces_base/)
        - [intern\_vit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/intern_vit/)
        - [internlm2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/internlm2/)
        - [internlm2\_ve](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/internlm2_ve/)
        - [interns1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/interns1/)
        - [interns1\_pro](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/interns1_pro/)
        - [interns1\_vit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/interns1_vit/)
        - [internvl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/internvl/)
        - [iquest\_loopcoder](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/iquest_loopcoder/)
        - [isaac](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/isaac/)
        - [jais](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/jais/)
        - [jais2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/jais2/)
        - [jamba](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/jamba/)
        - [jina\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/jina_vl/)
        - [kanana\_v](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/kanana_v/)
        - [keye](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/keye/)
        - [keye\_vl1\_5](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/keye_vl1_5/)
        - [kimi\_k25](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/kimi_k25/)
        - [kimi\_k25\_vit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/kimi_k25_vit/)
        - [kimi\_linear](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/kimi_linear/)
        - [kimi\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/kimi_vl/)
        - [lfm2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/lfm2/)
        - [lfm2\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/lfm2_moe/)
        - [lfm2\_siglip2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/lfm2_siglip2/)
        - [lfm2\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/lfm2_vl/)
        - [lightonocr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/lightonocr/)
        - [llama](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llama/)
        - [llama4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llama4/)
        - [llama4\_eagle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llama4_eagle/)
        - [llama\_eagle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llama_eagle/)
        - [llama\_eagle3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llama_eagle3/)
        - [llava](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llava/)
        - [llava\_next](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llava_next/)
        - [llava\_next\_video](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llava_next_video/)
        - [llava\_onevision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/llava_onevision/)
        - [longcat\_flash](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/longcat_flash/)
        - [longcat\_flash\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/longcat_flash_mtp/)
        - [mamba](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mamba/)
        - [mamba2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mamba2/)
        - [medusa](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/medusa/)
        - [midashenglm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/midashenglm/)
        - [mimo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mimo/)
        - [mimo\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mimo_mtp/)
        - [mimo\_v2\_flash](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mimo_v2_flash/)
        - [minicpm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minicpm/)
        - [minicpm3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minicpm3/)
        - [minicpm\_eagle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minicpm_eagle/)
        - [minicpmo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minicpmo/)
        - [minicpmv](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minicpmv/)
        - [minimax\_m2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minimax_m2/)
        - [minimax\_text\_01](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minimax_text_01/)
        - [minimax\_vl\_01](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/minimax_vl_01/)
        - [mistral](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mistral/)
        - [mistral3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mistral3/)
        - [mistral\_large\_3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mistral_large_3/)
        - [mistral\_large\_3\_eagle](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mistral_large_3_eagle/)
        - [mixtral](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mixtral/)
        - [mllama4](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mllama4/)
        - [mlp\_speculator](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mlp_speculator/)
        - [modernbert](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/modernbert/)
        - [module\_mapping](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/module_mapping/)
        - [molmo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/molmo/)
        - [molmo2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/molmo2/)
        - [moonvit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/moonvit/)
        - [mpt](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/mpt/)
        - [musicflamingo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/musicflamingo/)
        - [nano\_nemotron\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nano_nemotron_vl/)
        - [nemotron](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron/)
        - [nemotron\_h](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron_h/)
        - [nemotron\_h\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron_h_mtp/)
        - [nemotron\_nas](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron_nas/)
        - [nemotron\_parse](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron_parse/)
        - [nemotron\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nemotron_vl/)
        - [nvlm\_d](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/nvlm_d/)
        - [olmo](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/olmo/)
        - [olmo2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/olmo2/)
        - [olmoe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/olmoe/)
        - [opencua](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/opencua/)
        - [openpangu](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/openpangu/)
        - [openpangu\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/openpangu_mtp/)
        - [openpangu\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/openpangu_vl/)
        - [opt](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/opt/)
        - [orion](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/orion/)
        - [ouro](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ouro/)
        - [ovis](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ovis/)
        - [ovis2\_5](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ovis2_5/)
        - [paddleocr\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/paddleocr_vl/)
        - [paligemma](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/paligemma/)
        - [parakeet](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/parakeet/)
        - [persimmon](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/persimmon/)
        - [phi](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi/)
        - [phi3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi3/)
        - [phi3v](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi3v/)
        - [phi4mm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi4mm/)
        - [phi4mm\_audio](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi4mm_audio/)
        - [phi4mm\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phi4mm_utils/)
        - [phimoe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/phimoe/)
        - [pixtral](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/pixtral/)
        - [plamo2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/plamo2/)
        - [plamo3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/plamo3/)
        - [qwen](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen/)
        - [qwen2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2/)
        - [qwen2\_5\_omni\_thinker](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_5_omni_thinker/)
        - [qwen2\_5\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_5_vl/)
        - [qwen2\_audio](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_audio/)
        - [qwen2\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_moe/)
        - [qwen2\_rm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_rm/)
        - [qwen2\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen2_vl/)
        - [qwen3](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3/)
        - [qwen3\_5](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_5/)
        - [qwen3\_5\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_5_mtp/)
        - [qwen3\_asr](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_asr/)
        - [qwen3\_asr\_realtime](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_asr_realtime/)
        - [qwen3\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_moe/)
        - [qwen3\_next](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_next/)
        - [qwen3\_next\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_next_mtp/)
        - [qwen3\_omni\_moe\_thinker](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_omni_moe_thinker/)
        - [qwen3\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_vl/)
        - [qwen3\_vl\_moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen3_vl_moe/)
        - [qwen\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/qwen_vl/)
        - [radio](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/radio/)
        - [registry](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/registry/)
        - [roberta](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/roberta/)
        - [rvl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/rvl/)
        - [seed\_oss](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/seed_oss/)
        - [siglip](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/siglip/)
        - [siglip2navit](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/siglip2navit/)
        - [skyworkr1v](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/skyworkr1v/)
        - [smolvlm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/smolvlm/)
        - [solar](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/solar/)
        - [stablelm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/stablelm/)
        - [starcoder2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/starcoder2/)
        - [step1](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step1/)
        - [step3\_text](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step3_text/)
        - [step3\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step3_vl/)
        - [step3p5](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step3p5/)
        - [step3p5\_mtp](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step3p5_mtp/)
        - [step\_vl](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/step_vl/)
        - [swin](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/swin/)
        - [tarsier](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/tarsier/)
        - [telechat2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/telechat2/)
        - [teleflm](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/teleflm/)
        - [terratorch](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/terratorch/)
        - [ultravox](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/ultravox/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/utils/)
        - [vision](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/vision/)
        - [voxtral](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/voxtral/)
        - [voxtral\_realtime](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/voxtral_realtime/)
        - [voyage](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/voyage/)
        - [whisper](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/whisper/)
        - [whisper\_causal](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/whisper_causal/)
        - [whisper\_utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/whisper_utils/)
        - [zamba2](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/zamba2/)
        - [ ]
          [transformers](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/)
           transformers

          - [base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/base/)
          - [causal](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/causal/)
          - [legacy](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/legacy/)
          - [moe](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/moe/)
          - [multimodal](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/multimodal/)
          - [pooling](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/pooling/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/transformers/utils/)

      - [ ]
        [offloader](https://docs.vllm.ai/en/latest/api/vllm/model_executor/offloader/)
         offloader

        - [base](https://docs.vllm.ai/en/latest/api/vllm/model_executor/offloader/base/)
        - [prefetch](https://docs.vllm.ai/en/latest/api/vllm/model_executor/offloader/prefetch/)
        - [prefetch\_ops](https://docs.vllm.ai/en/latest/api/vllm/model_executor/offloader/prefetch_ops/)
        - [uva](https://docs.vllm.ai/en/latest/api/vllm/model_executor/offloader/uva/)

      - [ ]
        [warmup](https://docs.vllm.ai/en/latest/api/vllm/model_executor/warmup/)
         warmup

        - [deep\_gemm\_warmup](https://docs.vllm.ai/en/latest/api/vllm/model_executor/warmup/deep_gemm_warmup/)
        - [kernel\_warmup](https://docs.vllm.ai/en/latest/api/vllm/model_executor/warmup/kernel_warmup/)

    - [ ]
      [multimodal](https://docs.vllm.ai/en/latest/api/vllm/multimodal/)
       multimodal

      - [audio](https://docs.vllm.ai/en/latest/api/vllm/multimodal/audio/)
      - [cache](https://docs.vllm.ai/en/latest/api/vllm/multimodal/cache/)
      - [encoder\_budget](https://docs.vllm.ai/en/latest/api/vllm/multimodal/encoder_budget/)
      - [evs](https://docs.vllm.ai/en/latest/api/vllm/multimodal/evs/)
      - [hasher](https://docs.vllm.ai/en/latest/api/vllm/multimodal/hasher/)
      - [image](https://docs.vllm.ai/en/latest/api/vllm/multimodal/image/)
      - [inputs](https://docs.vllm.ai/en/latest/api/vllm/multimodal/inputs/)
      - [parse](https://docs.vllm.ai/en/latest/api/vllm/multimodal/parse/)
      - [registry](https://docs.vllm.ai/en/latest/api/vllm/multimodal/registry/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/multimodal/utils/)
      - [video](https://docs.vllm.ai/en/latest/api/vllm/multimodal/video/)
      - [ ]
        [media](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/)
         media

        - [audio](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/audio/)
        - [base](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/base/)
        - [connector](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/connector/)
        - [image](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/image/)
        - [video](https://docs.vllm.ai/en/latest/api/vllm/multimodal/media/video/)

      - [ ]
        [processing](https://docs.vllm.ai/en/latest/api/vllm/multimodal/processing/)
         processing

        - [context](https://docs.vllm.ai/en/latest/api/vllm/multimodal/processing/context/)
        - [dummy\_inputs](https://docs.vllm.ai/en/latest/api/vllm/multimodal/processing/dummy_inputs/)
        - [inputs](https://docs.vllm.ai/en/latest/api/vllm/multimodal/processing/inputs/)
        - [processor](https://docs.vllm.ai/en/latest/api/vllm/multimodal/processing/processor/)

    - [ ]
      [parser](https://docs.vllm.ai/en/latest/api/vllm/parser/)
       parser

      - [abstract\_parser](https://docs.vllm.ai/en/latest/api/vllm/parser/abstract_parser/)
      - [minimax\_m2\_parser](https://docs.vllm.ai/en/latest/api/vllm/parser/minimax_m2_parser/)
      - [parser\_manager](https://docs.vllm.ai/en/latest/api/vllm/parser/parser_manager/)

    - [ ]
      [platforms](https://docs.vllm.ai/en/latest/api/vllm/platforms/)
       platforms

      - [cpu](https://docs.vllm.ai/en/latest/api/vllm/platforms/cpu/)
      - [cuda](https://docs.vllm.ai/en/latest/api/vllm/platforms/cuda/)
      - [interface](https://docs.vllm.ai/en/latest/api/vllm/platforms/interface/)
      - [rocm](https://docs.vllm.ai/en/latest/api/vllm/platforms/rocm/)
      - [tpu](https://docs.vllm.ai/en/latest/api/vllm/platforms/tpu/)
      - [xpu](https://docs.vllm.ai/en/latest/api/vllm/platforms/xpu/)

    - [ ]
      [plugins](https://docs.vllm.ai/en/latest/api/vllm/plugins/)
       plugins

      - [ ]
        [io\_processors](https://docs.vllm.ai/en/latest/api/vllm/plugins/io_processors/)
         io\_processors

        - [interface](https://docs.vllm.ai/en/latest/api/vllm/plugins/io_processors/interface/)

      - [ ]
        [lora\_resolvers](https://docs.vllm.ai/en/latest/api/vllm/plugins/lora_resolvers/)
         lora\_resolvers

        - [filesystem\_resolver](https://docs.vllm.ai/en/latest/api/vllm/plugins/lora_resolvers/filesystem_resolver/)
        - [hf\_hub\_resolver](https://docs.vllm.ai/en/latest/api/vllm/plugins/lora_resolvers/hf_hub_resolver/)

    - [ ]
      [profiler](https://docs.vllm.ai/en/latest/api/vllm/profiler/)
       profiler

      - [layerwise\_profile](https://docs.vllm.ai/en/latest/api/vllm/profiler/layerwise_profile/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/profiler/utils/)
      - [wrapper](https://docs.vllm.ai/en/latest/api/vllm/profiler/wrapper/)

    - [ ]
      [ray](https://docs.vllm.ai/en/latest/api/vllm/ray/)
       ray

      - [lazy\_utils](https://docs.vllm.ai/en/latest/api/vllm/ray/lazy_utils/)
      - [ray\_env](https://docs.vllm.ai/en/latest/api/vllm/ray/ray_env/)

    - [ ]
      [reasoning](https://docs.vllm.ai/en/latest/api/vllm/reasoning/)
       reasoning

      - [abs\_reasoning\_parsers](https://docs.vllm.ai/en/latest/api/vllm/reasoning/abs_reasoning_parsers/)
      - [basic\_parsers](https://docs.vllm.ai/en/latest/api/vllm/reasoning/basic_parsers/)
      - [deepseek\_r1\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/deepseek_r1_reasoning_parser/)
      - [deepseek\_v3\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/deepseek_v3_reasoning_parser/)
      - [ernie45\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/ernie45_reasoning_parser/)
      - [gptoss\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/gptoss_reasoning_parser/)
      - [granite\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/granite_reasoning_parser/)
      - [hunyuan\_a13b\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/hunyuan_a13b_reasoning_parser/)
      - [identity\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/identity_reasoning_parser/)
      - [kimi\_k2\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/kimi_k2_reasoning_parser/)
      - [minimax\_m2\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/minimax_m2_reasoning_parser/)
      - [mistral\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/mistral_reasoning_parser/)
      - [olmo3\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/olmo3_reasoning_parser/)
      - [qwen3\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/qwen3_reasoning_parser/)
      - [seedoss\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/seedoss_reasoning_parser/)
      - [step3\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/step3_reasoning_parser/)
      - [step3p5\_reasoning\_parser](https://docs.vllm.ai/en/latest/api/vllm/reasoning/step3p5_reasoning_parser/)

    - [ ]
      [renderers](https://docs.vllm.ai/en/latest/api/vllm/renderers/)
       renderers

      - [base](https://docs.vllm.ai/en/latest/api/vllm/renderers/base/)
      - [deepseek\_v32](https://docs.vllm.ai/en/latest/api/vllm/renderers/deepseek_v32/)
      - [embed\_utils](https://docs.vllm.ai/en/latest/api/vllm/renderers/embed_utils/)
      - [grok2](https://docs.vllm.ai/en/latest/api/vllm/renderers/grok2/)
      - [hf](https://docs.vllm.ai/en/latest/api/vllm/renderers/hf/)
      - [mistral](https://docs.vllm.ai/en/latest/api/vllm/renderers/mistral/)
      - [params](https://docs.vllm.ai/en/latest/api/vllm/renderers/params/)
      - [registry](https://docs.vllm.ai/en/latest/api/vllm/renderers/registry/)
      - [terratorch](https://docs.vllm.ai/en/latest/api/vllm/renderers/terratorch/)
      - [ ]
        [inputs](https://docs.vllm.ai/en/latest/api/vllm/renderers/inputs/)
         inputs

        - [preprocess](https://docs.vllm.ai/en/latest/api/vllm/renderers/inputs/preprocess/)
        - [tokenize](https://docs.vllm.ai/en/latest/api/vllm/renderers/inputs/tokenize/)

    - [ ]
      [tokenizers](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/)
       tokenizers

      - [deepseek\_v32](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/deepseek_v32/)
      - [deepseek\_v32\_encoding](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/deepseek_v32_encoding/)
      - [detokenizer\_utils](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/detokenizer_utils/)
      - [grok2](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/grok2/)
      - [hf](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/hf/)
      - [mistral](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/mistral/)
      - [protocol](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/protocol/)
      - [registry](https://docs.vllm.ai/en/latest/api/vllm/tokenizers/registry/)

    - [ ]
      [tool\_parsers](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/)
       tool\_parsers

      - [abstract\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/abstract_tool_parser/)
      - [deepseekv3\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/deepseekv3_tool_parser/)
      - [deepseekv31\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/deepseekv31_tool_parser/)
      - [deepseekv32\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/deepseekv32_tool_parser/)
      - [ernie45\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/ernie45_tool_parser/)
      - [functiongemma\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/functiongemma_tool_parser/)
      - [gigachat3\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/gigachat3_tool_parser/)
      - [glm4\_moe\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/glm4_moe_tool_parser/)
      - [glm47\_moe\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/glm47_moe_tool_parser/)
      - [granite\_20b\_fc\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/granite_20b_fc_tool_parser/)
      - [granite\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/granite_tool_parser/)
      - [hermes\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/hermes_tool_parser/)
      - [hunyuan\_a13b\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/hunyuan_a13b_tool_parser/)
      - [internlm2\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/internlm2_tool_parser/)
      - [jamba\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/jamba_tool_parser/)
      - [kimi\_k2\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/kimi_k2_tool_parser/)
      - [llama4\_pythonic\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/llama4_pythonic_tool_parser/)
      - [llama\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/llama_tool_parser/)
      - [longcat\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/longcat_tool_parser/)
      - [minimax\_m2\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/minimax_m2_tool_parser/)
      - [minimax\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/minimax_tool_parser/)
      - [mistral\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/mistral_tool_parser/)
      - [olmo3\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/olmo3_tool_parser/)
      - [openai\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/openai_tool_parser/)
      - [phi4mini\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/phi4mini_tool_parser/)
      - [pythonic\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/pythonic_tool_parser/)
      - [qwen3coder\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/qwen3coder_tool_parser/)
      - [qwen3xml\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/qwen3xml_tool_parser/)
      - [seed\_oss\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/seed_oss_tool_parser/)
      - [step3\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/step3_tool_parser/)
      - [step3p5\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/step3p5_tool_parser/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/utils/)
      - [xlam\_tool\_parser](https://docs.vllm.ai/en/latest/api/vllm/tool_parsers/xlam_tool_parser/)

    - [ ]
      [tracing](https://docs.vllm.ai/en/latest/api/vllm/tracing/)
       tracing

      - [otel](https://docs.vllm.ai/en/latest/api/vllm/tracing/otel/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/tracing/utils/)

    - [ ]
      [transformers\_utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/)
       transformers\_utils

      - [config](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/config/)
      - [config\_parser\_base](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/config_parser_base/)
      - [dynamic\_module](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/dynamic_module/)
      - [gguf\_utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/gguf_utils/)
      - [model\_arch\_config\_convertor](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/model_arch_config_convertor/)
      - [processor](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processor/)
      - [repo\_utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/repo_utils/)
      - [runai\_utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/runai_utils/)
      - [s3\_utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/s3_utils/)
      - [tokenizer](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/tokenizer/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/utils/)
      - [ ]
        [chat\_templates](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/chat_templates/)
         chat\_templates

        - [registry](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/chat_templates/registry/)

      - [ ]
        [configs](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/)
         configs

        - [AXK1](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/AXK1/)
        - [afmoe](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/afmoe/)
        - [arctic](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/arctic/)
        - [bagel](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/bagel/)
        - [chatglm](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/chatglm/)
        - [colmodernvbert](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/colmodernvbert/)
        - [colqwen3](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/colqwen3/)
        - [deepseek\_vl2](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/deepseek_vl2/)
        - [dotsocr](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/dotsocr/)
        - [eagle](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/eagle/)
        - [falcon](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/falcon/)
        - [flex\_olmo](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/flex_olmo/)
        - [funaudiochat](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/funaudiochat/)
        - [hunyuan\_vl](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/hunyuan_vl/)
        - [isaac](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/isaac/)
        - [jais](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/jais/)
        - [kimi\_k25](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/kimi_k25/)
        - [kimi\_linear](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/kimi_linear/)
        - [kimi\_vl](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/kimi_vl/)
        - [lfm2\_moe](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/lfm2_moe/)
        - [medusa](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/medusa/)
        - [midashenglm](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/midashenglm/)
        - [mistral](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/mistral/)
        - [mlp\_speculator](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/mlp_speculator/)
        - [moonvit](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/moonvit/)
        - [nemotron](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/nemotron/)
        - [nemotron\_h](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/nemotron_h/)
        - [olmo3](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/olmo3/)
        - [ovis](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/ovis/)
        - [parakeet](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/parakeet/)
        - [qwen3\_5](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/qwen3_5/)
        - [qwen3\_5\_moe](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/qwen3_5_moe/)
        - [qwen3\_asr](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/qwen3_asr/)
        - [qwen3\_next](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/qwen3_next/)
        - [radio](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/radio/)
        - [step3\_vl](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/step3_vl/)
        - [step3p5](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/step3p5/)
        - [tarsier2](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/tarsier2/)
        - [ultravox](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/ultravox/)
        - [ ]
          [speculators](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/speculators/)
           speculators

          - [algos](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/speculators/algos/)
          - [base](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/configs/speculators/base/)

      - [ ]
        [processors](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/)
         processors

        - [bagel](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/bagel/)
        - [deepseek\_ocr](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/deepseek_ocr/)
        - [deepseek\_vl2](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/deepseek_vl2/)
        - [funasr\_processor](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/funasr_processor/)
        - [hunyuan\_vl](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/hunyuan_vl/)
        - [hunyuan\_vl\_image](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/hunyuan_vl_image/)
        - [ovis](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/ovis/)
        - [ovis2\_5](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/ovis2_5/)
        - [qwen3\_asr](https://docs.vllm.ai/en/latest/api/vllm/transformers_utils/processors/qwen3_asr/)

    - [ ]
      [triton\_utils](https://docs.vllm.ai/en/latest/api/vllm/triton_utils/)
       triton\_utils

      - [allocation](https://docs.vllm.ai/en/latest/api/vllm/triton_utils/allocation/)
      - [importing](https://docs.vllm.ai/en/latest/api/vllm/triton_utils/importing/)

    - [ ]
      [usage](https://docs.vllm.ai/en/latest/api/vllm/usage/)
       usage

      - [usage\_lib](https://docs.vllm.ai/en/latest/api/vllm/usage/usage_lib/)

    - [ ]
      [utils](https://docs.vllm.ai/en/latest/api/vllm/utils/)
       utils

      - [argparse\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/argparse_utils/)
      - [async\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/async_utils/)
      - [cache](https://docs.vllm.ai/en/latest/api/vllm/utils/cache/)
      - [collection\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/collection_utils/)
      - [counter](https://docs.vllm.ai/en/latest/api/vllm/utils/counter/)
      - [deep\_gemm](https://docs.vllm.ai/en/latest/api/vllm/utils/deep_gemm/)
      - [flashinfer](https://docs.vllm.ai/en/latest/api/vllm/utils/flashinfer/)
      - [func\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/func_utils/)
      - [gc\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/gc_utils/)
      - [hashing](https://docs.vllm.ai/en/latest/api/vllm/utils/hashing/)
      - [import\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/import_utils/)
      - [jsontree](https://docs.vllm.ai/en/latest/api/vllm/utils/jsontree/)
      - [math\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/math_utils/)
      - [mem\_constants](https://docs.vllm.ai/en/latest/api/vllm/utils/mem_constants/)
      - [mem\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/mem_utils/)
      - [mistral](https://docs.vllm.ai/en/latest/api/vllm/utils/mistral/)
      - [nccl](https://docs.vllm.ai/en/latest/api/vllm/utils/nccl/)
      - [network\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/network_utils/)
      - [nvtx\_pytorch\_hooks](https://docs.vllm.ai/en/latest/api/vllm/utils/nvtx_pytorch_hooks/)
      - [platform\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/platform_utils/)
      - [print\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/print_utils/)
      - [profiling](https://docs.vllm.ai/en/latest/api/vllm/utils/profiling/)
      - [registry](https://docs.vllm.ai/en/latest/api/vllm/utils/registry/)
      - [serial\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/serial_utils/)
      - [system\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/system_utils/)
      - [tensor\_schema](https://docs.vllm.ai/en/latest/api/vllm/utils/tensor_schema/)
      - [torch\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/torch_utils/)
      - [tqdm\_utils](https://docs.vllm.ai/en/latest/api/vllm/utils/tqdm_utils/)

    - [ ]
      [v1](https://docs.vllm.ai/en/latest/api/vllm/v1/)
       v1

      - [cudagraph\_dispatcher](https://docs.vllm.ai/en/latest/api/vllm/v1/cudagraph_dispatcher/)
      - [kv\_cache\_interface](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_cache_interface/)
      - [outputs](https://docs.vllm.ai/en/latest/api/vllm/v1/outputs/)
      - [request](https://docs.vllm.ai/en/latest/api/vllm/v1/request/)
      - [serial\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/serial_utils/)
      - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/utils/)
      - [ ]
        [attention](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/)
         attention

        - [backend](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backend/)
        - [selector](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/selector/)
        - [ ]
          [backends](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/)
           backends

          - [cpu\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/cpu_attn/)
          - [fa\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/fa_utils/)
          - [flash\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/flash_attn/)
          - [flash\_attn\_diffkv](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/flash_attn_diffkv/)
          - [flashinfer](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/flashinfer/)
          - [flex\_attention](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/flex_attention/)
          - [gdn\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/gdn_attn/)
          - [linear\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/linear_attn/)
          - [mamba1\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mamba1_attn/)
          - [mamba2\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mamba2_attn/)
          - [mamba\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mamba_attn/)
          - [registry](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/registry/)
          - [rocm\_aiter\_fa](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/rocm_aiter_fa/)
          - [rocm\_aiter\_unified\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/rocm_aiter_unified_attn/)
          - [rocm\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/rocm_attn/)
          - [short\_conv\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/short_conv_attn/)
          - [tree\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/tree_attn/)
          - [triton\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/triton_attn/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/utils/)
          - [ ]
            [mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/)
             mla

            - [aiter\_triton\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/aiter_triton_mla/)
            - [cutlass\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/cutlass_mla/)
            - [flashattn\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/flashattn_mla/)
            - [flashinfer\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/flashinfer_mla/)
            - [flashinfer\_mla\_sparse](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/flashinfer_mla_sparse/)
            - [flashmla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/flashmla/)
            - [flashmla\_sparse](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/flashmla_sparse/)
            - [indexer](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/indexer/)
            - [rocm\_aiter\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/rocm_aiter_mla/)
            - [rocm\_aiter\_mla\_sparse](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/rocm_aiter_mla_sparse/)
            - [sparse\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/sparse_utils/)
            - [triton\_mla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/backends/mla/triton_mla/)

        - [ ]
          [ops](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/)
           ops

          - [chunked\_prefill\_paged\_decode](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/chunked_prefill_paged_decode/)
          - [common](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/common/)
          - [flashmla](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/flashmla/)
          - [merge\_attn\_states](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/merge_attn_states/)
          - [paged\_attn](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/paged_attn/)
          - [prefix\_prefill](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/prefix_prefill/)
          - [rocm\_aiter\_mla\_sparse](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/rocm_aiter_mla_sparse/)
          - [triton\_decode\_attention](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/triton_decode_attention/)
          - [triton\_merge\_attn\_states](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/triton_merge_attn_states/)
          - [triton\_prefill\_attention](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/triton_prefill_attention/)
          - [triton\_reshape\_and\_cache\_flash](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/triton_reshape_and_cache_flash/)
          - [triton\_unified\_attention](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/triton_unified_attention/)
          - [vit\_attn\_wrappers](https://docs.vllm.ai/en/latest/api/vllm/v1/attention/ops/vit_attn_wrappers/)

      - [ ]
        [core](https://docs.vllm.ai/en/latest/api/vllm/v1/core/)
         core

        - [block\_pool](https://docs.vllm.ai/en/latest/api/vllm/v1/core/block_pool/)
        - [encoder\_cache\_manager](https://docs.vllm.ai/en/latest/api/vllm/v1/core/encoder_cache_manager/)
        - [kv\_cache\_coordinator](https://docs.vllm.ai/en/latest/api/vllm/v1/core/kv_cache_coordinator/)
        - [kv\_cache\_manager](https://docs.vllm.ai/en/latest/api/vllm/v1/core/kv_cache_manager/)
        - [kv\_cache\_metrics](https://docs.vllm.ai/en/latest/api/vllm/v1/core/kv_cache_metrics/)
        - [kv\_cache\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/core/kv_cache_utils/)
        - [single\_type\_kv\_cache\_manager](https://docs.vllm.ai/en/latest/api/vllm/v1/core/single_type_kv_cache_manager/)
        - [ ]
          [sched](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/)
           sched

          - [async\_scheduler](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/async_scheduler/)
          - [interface](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/interface/)
          - [output](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/output/)
          - [request\_queue](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/request_queue/)
          - [scheduler](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/scheduler/)
          - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/core/sched/utils/)

      - [ ]
        [engine](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/)
         engine

        - [async\_llm](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/async_llm/)
        - [coordinator](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/coordinator/)
        - [core](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/core/)
        - [core\_client](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/core_client/)
        - [detokenizer](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/detokenizer/)
        - [exceptions](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/exceptions/)
        - [input\_processor](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/input_processor/)
        - [llm\_engine](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/llm_engine/)
        - [logprobs](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/logprobs/)
        - [output\_processor](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/output_processor/)
        - [parallel\_sampling](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/parallel_sampling/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/engine/utils/)

      - [ ]
        [executor](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/)
         executor

        - [abstract](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/abstract/)
        - [multiproc\_executor](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/multiproc_executor/)
        - [ray\_distributed\_executor](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/ray_distributed_executor/)
        - [ray\_executor](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/ray_executor/)
        - [ray\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/ray_utils/)
        - [uniproc\_executor](https://docs.vllm.ai/en/latest/api/vllm/v1/executor/uniproc_executor/)

      - [ ]
        [kv\_offload](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/)
         kv\_offload

        - [abstract](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/abstract/)
        - [arc\_manager](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/arc_manager/)
        - [backend](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/backend/)
        - [cpu](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/cpu/)
        - [factory](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/factory/)
        - [lru\_manager](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/lru_manager/)
        - [mediums](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/mediums/)
        - [spec](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/spec/)
        - [ ]
          [backends](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/backends/)
           backends

          - [cpu](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/backends/cpu/)

        - [ ]
          [worker](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/worker/)
           worker

          - [cpu\_gpu](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/worker/cpu_gpu/)
          - [worker](https://docs.vllm.ai/en/latest/api/vllm/v1/kv_offload/worker/worker/)

      - [ ]
        [metrics](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/)
         metrics

        - [loggers](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/loggers/)
        - [perf](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/perf/)
        - [prometheus](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/prometheus/)
        - [ray\_wrappers](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/ray_wrappers/)
        - [reader](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/reader/)
        - [stats](https://docs.vllm.ai/en/latest/api/vllm/v1/metrics/stats/)

      - [ ]
        [pool](https://docs.vllm.ai/en/latest/api/vllm/v1/pool/)
         pool

        - [metadata](https://docs.vllm.ai/en/latest/api/vllm/v1/pool/metadata/)

      - [ ]
        [sample](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/)
         sample

        - [metadata](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/metadata/)
        - [rejection\_sampler](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/rejection_sampler/)
        - [sampler](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/sampler/)
        - [ ]
          [logits\_processor](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/logits_processor/)
           logits\_processor

          - [builtin](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/logits_processor/builtin/)
          - [interface](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/logits_processor/interface/)
          - [state](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/logits_processor/state/)

        - [ ]
          [ops](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/)
           ops

          - [bad\_words](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/bad_words/)
          - [logprobs](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/logprobs/)
          - [penalties](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/penalties/)
          - [topk\_topp\_sampler](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/topk_topp_sampler/)
          - [topk\_topp\_triton](https://docs.vllm.ai/en/latest/api/vllm/v1/sample/ops/topk_topp_triton/)

      - [ ]
        [spec\_decode](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/)
         spec\_decode

        - [draft\_model](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/draft_model/)
        - [eagle](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/eagle/)
        - [medusa](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/medusa/)
        - [metadata](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/metadata/)
        - [metrics](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/metrics/)
        - [ngram\_proposer](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/ngram_proposer/)
        - [suffix\_decoding](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/suffix_decoding/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/spec_decode/utils/)

      - [ ]
        [structured\_output](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/)
         structured\_output

        - [backend\_guidance](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/backend_guidance/)
        - [backend\_lm\_format\_enforcer](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/backend_lm_format_enforcer/)
        - [backend\_outlines](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/backend_outlines/)
        - [backend\_types](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/backend_types/)
        - [backend\_xgrammar](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/backend_xgrammar/)
        - [request](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/request/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/structured_output/utils/)

      - [ ]
        [worker](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/)
         worker

        - [block\_table](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/block_table/)
        - [cp\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/cp_utils/)
        - [cpu\_model\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/cpu_model_runner/)
        - [cpu\_worker](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/cpu_worker/)
        - [dp\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/dp_utils/)
        - [ec\_connector\_model\_runner\_mixin](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/ec_connector_model_runner_mixin/)
        - [gpu\_input\_batch](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu_input_batch/)
        - [gpu\_model\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu_model_runner/)
        - [gpu\_ubatch\_wrapper](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu_ubatch_wrapper/)
        - [gpu\_worker](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu_worker/)
        - [kv\_connector\_model\_runner\_mixin](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/kv_connector_model_runner_mixin/)
        - [lora\_model\_runner\_mixin](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/lora_model_runner_mixin/)
        - [mamba\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/mamba_utils/)
        - [tpu\_input\_batch](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/tpu_input_batch/)
        - [ubatch\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/ubatch_utils/)
        - [ubatching](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/ubatching/)
        - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/utils/)
        - [worker\_base](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/worker_base/)
        - [workspace](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/workspace/)
        - [xpu\_model\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/xpu_model_runner/)
        - [xpu\_worker](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/xpu_worker/)
        - [ ]
          [gpu](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/)
           gpu

          - [async\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/async_utils/)
          - [attn\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/attn_utils/)
          - [block\_table](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/block_table/)
          - [buffer\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/buffer_utils/)
          - [cp\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/cp_utils/)
          - [cudagraph\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/cudagraph_utils/)
          - [dp\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/dp_utils/)
          - [input\_batch](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/input_batch/)
          - [kv\_connector](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/kv_connector/)
          - [lora\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/lora_utils/)
          - [model\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/model_runner/)
          - [pp\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/pp_utils/)
          - [states](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/states/)
          - [structured\_outputs](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/structured_outputs/)
          - [warmup](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/warmup/)
          - [ ]
            [metrics](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/metrics/)
             metrics

            - [logits](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/metrics/logits/)

          - [ ]
            [mm](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/mm/)
             mm

            - [encoder\_cache](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/mm/encoder_cache/)
            - [encoder\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/mm/encoder_runner/)
            - [mrope\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/mm/mrope_utils/)

          - [ ]
            [model\_states](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/model_states/)
             model\_states

            - [default](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/model_states/default/)
            - [interface](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/model_states/interface/)

          - [ ]
            [pool](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/pool/)
             pool

            - [pooling\_runner](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/pool/pooling_runner/)

          - [ ]
            [sample](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/)
             sample

            - [bad\_words](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/bad_words/)
            - [gumbel](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/gumbel/)
            - [logit\_bias](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/logit_bias/)
            - [logprob](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/logprob/)
            - [min\_p](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/min_p/)
            - [output](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/output/)
            - [penalties](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/penalties/)
            - [prompt\_logprob](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/prompt_logprob/)
            - [sampler](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/sampler/)
            - [states](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/sample/states/)

          - [ ]
            [spec\_decode](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/)
             spec\_decode

            - [rejection\_sample](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/rejection_sample/)
            - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/utils/)
            - [ ]
              [eagle](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/eagle/)
               eagle

              - [cudagraph](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/eagle/cudagraph/)
              - [eagle3\_utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/eagle/eagle3_utils/)
              - [speculator](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/eagle/speculator/)
              - [utils](https://docs.vllm.ai/en/latest/api/vllm/v1/worker/gpu/spec_decode/eagle/utils/)

- [ ]
[CLI Reference](https://docs.vllm.ai/en/latest/cli/)
CLI Reference

  - [vllm serve](https://docs.vllm.ai/en/latest/cli/serve/)
  - [vllm chat](https://docs.vllm.ai/en/latest/cli/chat/)
  - [vllm complete](https://docs.vllm.ai/en/latest/cli/complete/)
  - [vllm run-batch](https://docs.vllm.ai/en/latest/cli/run-batch/)
  - [ ]  vllm bench  vllm bench

    - [vllm bench latency](https://docs.vllm.ai/en/latest/cli/bench/latency/)
    - [vllm bench mm-processor](https://docs.vllm.ai/en/latest/cli/bench/mm_processor/)
    - [vllm bench serve](https://docs.vllm.ai/en/latest/cli/bench/serve/)
    - [vllm bench sweep plot](https://docs.vllm.ai/en/latest/cli/bench/sweep/plot/)
    - [vllm bench sweep plot\_pareto](https://docs.vllm.ai/en/latest/cli/bench/sweep/plot_pareto/)
    - [vllm bench sweep serve](https://docs.vllm.ai/en/latest/cli/bench/sweep/serve/)
    - [vllm bench sweep serve\_workload](https://docs.vllm.ai/en/latest/cli/bench/sweep/serve_workload/)
    - [vllm bench throughput](https://docs.vllm.ai/en/latest/cli/bench/throughput/)

- [ ]  Community  Community

  - [Contact Us](https://docs.vllm.ai/en/latest/community/contact_us/)
  - [Meetups](https://docs.vllm.ai/en/latest/community/meetups/)
  - [Sponsors](https://docs.vllm.ai/en/latest/community/sponsors/)
  - [ ]  Governance  Governance

    - [Collaboration Policy](https://docs.vllm.ai/en/latest/governance/collaboration/)
    - [Committers](https://docs.vllm.ai/en/latest/governance/committers/)
    - [Governance Process](https://docs.vllm.ai/en/latest/governance/process/)

  - [Blog](https://blog.vllm.ai/)
  - [Forum](https://discuss.vllm.ai/)
  - [Slack](https://slack.vllm.ai/)

Table of contents

- [Prerequisites](https://docs.vllm.ai/en/latest/getting_started/quickstart/#prerequisites)
- [Installation](https://docs.vllm.ai/en/latest/getting_started/quickstart/#installation)
- [Offline Batched Inference](https://docs.vllm.ai/en/latest/getting_started/quickstart/#offline-batched-inference)
- [OpenAI-Compatible Server](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-compatible-server)

  - [OpenAI Completions API with vLLM](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-completions-api-with-vllm)
  - [OpenAI Chat Completions API with vLLM](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-chat-completions-api-with-vllm)

- [On Attention Backends](https://docs.vllm.ai/en/latest/getting_started/quickstart/#on-attention-backends)

[Provide feedback](https://github.com/vllm-project/vllm/issues/new?template=100-documentation.yml&title=%5BDocs%5D%20Feedback%20for%20%60%2Fen%2Flatest%2Fgetting_started%2Fquickstart%2F%60&body=%F0%9F%93%84%20**Reference%3A**%0Ahttps%3A%2F%2Fdocs.vllm.ai%2Fen%2Flatest%2Fgetting_started%2Fquickstart%2F%0A%0A%F0%9F%93%9D%20**Feedback%3A**%0A_Your%20response_ "Provide feedback") [Edit this page](https://github.com/vllm-project/vllm/edit/main/docs/getting_started/quickstart.md "Edit this page")

# Quickstart [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#quickstart "Permanent link")

This guide will help you quickly get started with vLLM to perform:

- [Offline batched inference](https://docs.vllm.ai/en/latest/getting_started/quickstart/#offline-batched-inference)
- [Online serving using OpenAI-compatible server](https://docs.vllm.ai/en/latest/getting_started/quickstart/#openai-compatible-server)

## Prerequisites [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#prerequisites "Permanent link")

- OS: Linux
- Python: 3.10 -- 3.13

## Installation [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#installation "Permanent link")

[NVIDIA CUDA](https://docs.vllm.ai/en/latest/getting_started/quickstart/#nvidia-cuda)[AMD ROCm](https://docs.vllm.ai/en/latest/getting_started/quickstart/#amd-rocm)[Google TPU](https://docs.vllm.ai/en/latest/getting_started/quickstart/#google-tpu)

If you are using NVIDIA GPUs, you can install vLLM using [pip](https://pypi.org/project/vllm/) directly.

It's recommended to use [uv](https://docs.astral.sh/uv/), a very fast Python environment manager, to create and manage Python environments. Please follow the [documentation](https://docs.astral.sh/uv/#getting-started) to install `uv`. After installing `uv`, you can create a new Python environment and install vLLM using the following commands:

```
uv venv --python 3.12 --seed
source .venv/bin/activate
uv pip install vllm --torch-backend=auto
```

`uv` can [automatically select the appropriate PyTorch index at runtime](https://docs.astral.sh/uv/guides/integration/pytorch/#automatic-backend-selection) by inspecting the installed CUDA driver version via `--torch-backend=auto` (or `UV_TORCH_BACKEND=auto`). To select a specific backend (e.g., `cu126`), set `--torch-backend=cu126` (or `UV_TORCH_BACKEND=cu126`).

Another delightful way is to use `uv run` with `--with [dependency]` option, which allows you to run commands such as `vllm serve` without creating any permanent environment:

```
uv run --with vllm vllm --help
```

You can also use [conda](https://docs.conda.io/projects/conda/en/latest/user-guide/getting-started.html) to create and manage Python environments. You can install `uv` to the conda environment through `pip` if you want to manage it within the environment.

```
conda create -n myenv python=3.12 -y
conda activate myenv
pip install --upgrade uv
uv pip install vllm --torch-backend=auto
```

If you are using AMD GPUs, you can install vLLM using `uv`.

It's recommended to use [uv](https://docs.astral.sh/uv/), as it gives the extra index [higher priority than the default index](https://docs.astral.sh/uv/pip/compatibility/#packages-that-exist-on-multiple-indexes). `uv` is also a very fast Python environment manager, to create and manage Python environments. Please follow the [documentation](https://docs.astral.sh/uv/#getting-started) to install `uv`. After installing `uv`, you can create a new Python environment and install vLLM using the following commands:

```
uv venv --python 3.12 --seed
source .venv/bin/activate
uv pip install vllm --extra-index-url https://wheels.vllm.ai/rocm/
```

Note

It currently supports Python 3.12, ROCm 7.0 and `glibc >= 2.35`.

Note

Note that, previously, docker images were published using AMD's docker release pipeline and were located `rocm/vllm-dev`. This is being deprecated by using vLLM's docker release pipeline.

To run vLLM on Google TPUs, you need to install the `vllm-tpu` package.

```
uv pip install vllm-tpu
```

Note

For more detailed instructions, including Docker, installing from source, and troubleshooting, please refer to the [vLLM on TPU documentation](https://docs.vllm.ai/projects/tpu/en/latest/).

Note

For more detail and non-CUDA platforms, please refer to the [installation guide](https://docs.vllm.ai/en/latest/getting_started/installation/) for specific instructions on how to install vLLM.

## Offline Batched Inference [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#offline-batched-inference "Permanent link")

With vLLM installed, you can start generating texts for list of input prompts (i.e. offline batch inferencing). See the example script: [examples/offline\_inference/basic/basic.py](https://github.com/vllm-project/vllm/blob/main/examples/offline_inference/basic/basic.py)

The first line of this example imports the classes [LLM](https://docs.vllm.ai/en/latest/api/vllm/#vllm.LLM "            LLM") and [SamplingParams](https://docs.vllm.ai/en/latest/api/vllm/#vllm.SamplingParams "            SamplingParams"):

- [LLM](https://docs.vllm.ai/en/latest/api/vllm/#vllm.LLM "            LLM") is the main class for running offline inference with vLLM engine.
- [SamplingParams](https://docs.vllm.ai/en/latest/api/vllm/#vllm.SamplingParams "            SamplingParams") specifies the parameters for the sampling process.

```
from vllm import LLM, SamplingParams
```

The next section defines a list of input prompts and sampling parameters for text generation. The [sampling temperature](https://arxiv.org/html/2402.05201v1) is set to `0.8` and the [nucleus sampling probability](https://en.wikipedia.org/wiki/Top-p_sampling) is set to `0.95`. You can find more information about the sampling parameters [here](https://docs.vllm.ai/en/latest/api/#inference-parameters).

Important

By default, vLLM will use sampling parameters recommended by model creator by applying the `generation_config.json` from the Hugging Face model repository if it exists. In most cases, this will provide you with the best results by default if [SamplingParams](https://docs.vllm.ai/en/latest/api/vllm/#vllm.SamplingParams "            SamplingParams") is not specified.

However, if vLLM's default sampling parameters are preferred, please set `generation_config="vllm"` when creating the [LLM](https://docs.vllm.ai/en/latest/api/vllm/#vllm.LLM "            LLM") instance.

```
prompts = [\
    "Hello, my name is",\
    "The president of the United States is",\
    "The capital of France is",\
    "The future of AI is",\
]
sampling_params = SamplingParams(temperature=0.8, top_p=0.95)
```

The [LLM](https://docs.vllm.ai/en/latest/api/vllm/#vllm.LLM "            LLM") class initializes vLLM's engine and the [OPT-125M model](https://arxiv.org/abs/2205.01068) for offline inference. The list of supported models can be found [here](https://docs.vllm.ai/en/latest/models/supported_models/).

```
llm = LLM(model="facebook/opt-125m")
```

Note

By default, vLLM downloads models from [Hugging Face](https://huggingface.co/). If you would like to use models from [ModelScope](https://www.modelscope.cn/), set the environment variable `VLLM_USE_MODELSCOPE` before initializing the engine.

```
export VLLM_USE_MODELSCOPE=True
```

Now, the fun part! The outputs are generated using `llm.generate`. It adds the input prompts to the vLLM engine's waiting queue and executes the vLLM engine to generate the outputs with high throughput. The outputs are returned as a list of `RequestOutput` objects, which include all of the output tokens.

```
outputs = llm.generate(prompts, sampling_params)

for output in outputs:
    prompt = output.prompt
    generated_text = output.outputs[0].text
    print(f"Prompt: {prompt!r}, Generated text: {generated_text!r}")
```

Note

The `llm.generate` method does not automatically apply the model's chat template to the input prompt. Therefore, if you are using an Instruct model or Chat model, you should manually apply the corresponding chat template to ensure the expected behavior. Alternatively, you can use the `llm.chat` method and pass a list of messages which have the same format as those passed to OpenAI's `client.chat.completions`:

Code

```
# Using tokenizer to apply chat template
from transformers import AutoTokenizer

tokenizer = AutoTokenizer.from_pretrained("/path/to/chat_model")
messages_list = [\
    [{"role": "user", "content": prompt}]\
    for prompt in prompts\
]
texts = tokenizer.apply_chat_template(
    messages_list,
    tokenize=False,
    add_generation_prompt=True,
)

# Generate outputs
outputs = llm.generate(texts, sampling_params)

# Print the outputs.
for output in outputs:
    prompt = output.prompt
    generated_text = output.outputs[0].text
    print(f"Prompt: {prompt!r}, Generated text: {generated_text!r}")

# Using chat interface.
outputs = llm.chat(messages_list, sampling_params)
for idx, output in enumerate(outputs):
    prompt = prompts[idx]
    generated_text = output.outputs[0].text
    print(f"Prompt: {prompt!r}, Generated text: {generated_text!r}")
```

## OpenAI-Compatible Server [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#openai-compatible-server "Permanent link")

vLLM can be deployed as a server that implements the OpenAI API protocol. This allows vLLM to be used as a drop-in replacement for applications using OpenAI API. By default, it starts the server at `http://localhost:8000`. You can specify the address with `--host` and `--port` arguments. The server currently hosts one model at a time and implements endpoints such as [list models](https://platform.openai.com/docs/api-reference/models/list), [create chat completion](https://platform.openai.com/docs/api-reference/chat/completions/create), and [create completion](https://platform.openai.com/docs/api-reference/completions/create) endpoints.

Run the following command to start the vLLM server with the [Qwen2.5-1.5B-Instruct](https://huggingface.co/Qwen/Qwen2.5-1.5B-Instruct) model:

```
vllm serve Qwen/Qwen2.5-1.5B-Instruct
```

Note

By default, the server uses a predefined chat template stored in the tokenizer. You can learn about overriding it [here](https://docs.vllm.ai/en/latest/serving/openai_compatible_server/#chat-template).

Important

By default, the server applies `generation_config.json` from the huggingface model repository if it exists. This means the default values of certain sampling parameters can be overridden by those recommended by the model creator.

To disable this behavior, please pass `--generation-config vllm` when launching the server.

This server can be queried in the same format as OpenAI API. For example, to list the models:

```
curl http://localhost:8000/v1/models
```

You can pass in the argument `--api-key` or environment variable `VLLM_API_KEY` to enable the server to check for API key in the header. You can pass multiple keys after `--api-key`, and the server will accept any of the keys passed, this can be useful for key rotation.

### OpenAI Completions API with vLLM [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#openai-completions-api-with-vllm "Permanent link")

Once your server is started, you can query the model with input prompts:

```
curl http://localhost:8000/v1/completions \
    -H "Content-Type: application/json" \
    -d '{
        "model": "Qwen/Qwen2.5-1.5B-Instruct",
        "prompt": "San Francisco is a",
        "max_tokens": 7,
        "temperature": 0
    }'
```

Since this server is compatible with OpenAI API, you can use it as a drop-in replacement for any applications using OpenAI API. For example, another way to query the server is via the `openai` Python package:

Code

```
from openai import OpenAI

# Modify OpenAI's API key and API base to use vLLM's API server.
openai_api_key = "EMPTY"
openai_api_base = "http://localhost:8000/v1"
client = OpenAI(
    api_key=openai_api_key,
    base_url=openai_api_base,
)
completion = client.completions.create(
    model="Qwen/Qwen2.5-1.5B-Instruct",
    prompt="San Francisco is a",
)
print("Completion result:", completion)
```

A more detailed client example can be found here: [examples/offline\_inference/basic/basic.py](https://github.com/vllm-project/vllm/blob/main/examples/offline_inference/basic/basic.py)

### OpenAI Chat Completions API with vLLM [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#openai-chat-completions-api-with-vllm "Permanent link")

vLLM is designed to also support the OpenAI Chat Completions API. The chat interface is a more dynamic, interactive way to communicate with the model, allowing back-and-forth exchanges that can be stored in the chat history. This is useful for tasks that require context or more detailed explanations.

You can use the [create chat completion](https://platform.openai.com/docs/api-reference/chat/completions/create) endpoint to interact with the model:

```
curl http://localhost:8000/v1/chat/completions \
    -H "Content-Type: application/json" \
    -d '{
        "model": "Qwen/Qwen2.5-1.5B-Instruct",
        "messages": [\
            {"role": "system", "content": "You are a helpful assistant."},\
            {"role": "user", "content": "Who won the world series in 2020?"}\
        ]
    }'
```

Alternatively, you can use the `openai` Python package:

Code

```
from openai import OpenAI
# Set OpenAI's API key and API base to use vLLM's API server.
openai_api_key = "EMPTY"
openai_api_base = "http://localhost:8000/v1"

client = OpenAI(
    api_key=openai_api_key,
    base_url=openai_api_base,
)

chat_response = client.chat.completions.create(
    model="Qwen/Qwen2.5-1.5B-Instruct",
    messages=[\
        {"role": "system", "content": "You are a helpful assistant."},\
        {"role": "user", "content": "Tell me a joke."},\
    ],
)
print("Chat response:", chat_response)
```

## On Attention Backends [¶](https://docs.vllm.ai/en/latest/getting_started/quickstart/\#on-attention-backends "Permanent link")

Currently, vLLM supports multiple backends for efficient Attention computation across different platforms and accelerator architectures. It automatically selects the most performant backend compatible with your system and model specifications.

If desired, you can also manually set the backend of your choice using the `--attention-backend` CLI argument:

```
# For online serving
vllm serve Qwen/Qwen2.5-1.5B-Instruct --attention-backend FLASH_ATTN

# For offline inference
python script.py --attention-backend FLASHINFER
```

Some of the available backend options include:

- On NVIDIA CUDA: `FLASH_ATTN` or `FLASHINFER`.
- On AMD ROCm: `TRITON_ATTN`, `ROCM_ATTN`, `ROCM_AITER_FA`, `ROCM_AITER_UNIFIED_ATTN`, `TRITON_MLA`, `ROCM_AITER_MLA` or `ROCM_AITER_TRITON_MLA`.

Warning

There are no pre-built vllm wheels containing Flash Infer, so you must install it in your environment first. Refer to the [Flash Infer official docs](https://docs.flashinfer.ai/) or see [docker/Dockerfile](https://github.com/vllm-project/vllm/blob/main/docker/Dockerfile) for instructions on how to install it.

February 5, 2026

Back to top

Made with [Material for MkDocs](https://squidfunk.github.io/mkdocs-material/)

Ask AI

![Read the Docs](<Base64-Image-Removed>)latest
Versions**[latest](https://docs.vllm.ai/en/latest/getting_started/quickstart/)**[stable](https://docs.vllm.ai/en/stable/getting_started/quickstart/)[v0.16.0](https://docs.vllm.ai/en/v0.16.0/getting_started/quickstart/)[v0.15.1](https://docs.vllm.ai/en/v0.15.1/getting_started/quickstart/)[v0.15.0](https://docs.vllm.ai/en/v0.15.0/getting_started/quickstart/)[v0.14.1](https://docs.vllm.ai/en/v0.14.1/getting_started/quickstart/)[v0.14.0](https://docs.vllm.ai/en/v0.14.0/getting_started/quickstart/)[v0.13.0](https://docs.vllm.ai/en/v0.13.0/getting_started/quickstart/)[v0.12.0](https://docs.vllm.ai/en/v0.12.0/getting_started/quickstart/)[v0.11.2](https://docs.vllm.ai/en/v0.11.2/getting_started/quickstart/)[v0.11.1](https://docs.vllm.ai/en/v0.11.1/getting_started/quickstart/)[v0.11.0](https://docs.vllm.ai/en/v0.11.0/getting_started/quickstart/)[v0.10.2](https://docs.vllm.ai/en/v0.10.2/getting_started/quickstart/)[v0.10.1.1](https://docs.vllm.ai/en/v0.10.1.1/getting_started/quickstart/)[v0.10.1](https://docs.vllm.ai/en/v0.10.1/getting_started/quickstart/)[v0.10.0](https://docs.vllm.ai/en/v0.10.0/getting_started/quickstart/)[v0.9.2](https://docs.vllm.ai/en/v0.9.2/getting_started/quickstart/)[v0.9.1](https://docs.vllm.ai/en/v0.9.1/getting_started/quickstart/)[v0.9.0.1](https://docs.vllm.ai/en/v0.9.0.1/getting_started/quickstart/)[v0.9.0](https://docs.vllm.ai/en/v0.9.0/getting_started/quickstart/)[v0.8.5.post1](https://docs.vllm.ai/en/v0.8.5.post1/getting_started/quickstart/)[v0.8.5](https://docs.vllm.ai/en/v0.8.5/getting_started/quickstart/)[v0.8.4](https://docs.vllm.ai/en/v0.8.4/getting_started/quickstart/)[v0.8.3](https://docs.vllm.ai/en/v0.8.3/getting_started/quickstart/)[v0.8.2](https://docs.vllm.ai/en/v0.8.2/getting_started/quickstart/)[v0.8.1](https://docs.vllm.ai/en/v0.8.1/getting_started/quickstart/)[v0.8.0](https://docs.vllm.ai/en/v0.8.0/getting_started/quickstart/)[v0.7.3](https://docs.vllm.ai/en/v0.7.3/getting_started/quickstart/)[v0.7.2](https://docs.vllm.ai/en/v0.7.2/getting_started/quickstart/)[v0.7.1](https://docs.vllm.ai/en/v0.7.1/getting_started/quickstart/)[v0.7.0](https://docs.vllm.ai/en/v0.7.0/getting_started/quickstart/)[v0.6.6.post1](https://docs.vllm.ai/en/v0.6.6.post1/getting_started/quickstart/)[v0.6.6](https://docs.vllm.ai/en/v0.6.6/getting_started/quickstart/)[v0.6.5](https://docs.vllm.ai/en/v0.6.5/getting_started/quickstart/)[v0.6.4.post1](https://docs.vllm.ai/en/v0.6.4.post1/getting_started/quickstart/)[v0.6.4](https://docs.vllm.ai/en/v0.6.4/getting_started/quickstart/)[v0.6.3.post1](https://docs.vllm.ai/en/v0.6.3.post1/getting_started/quickstart/)[v0.6.3](https://docs.vllm.ai/en/v0.6.3/getting_started/quickstart/)[v0.6.2](https://docs.vllm.ai/en/v0.6.2/getting_started/quickstart/)[v0.6.1.post2](https://docs.vllm.ai/en/v0.6.1.post2/getting_started/quickstart/)[v0.6.1.post1](https://docs.vllm.ai/en/v0.6.1.post1/getting_started/quickstart/)[v0.6.1](https://docs.vllm.ai/en/v0.6.1/getting_started/quickstart/)[v0.6.0](https://docs.vllm.ai/en/v0.6.0/getting_started/quickstart/)[v0.5.5](https://docs.vllm.ai/en/v0.5.5/getting_started/quickstart/)[v0.5.4](https://docs.vllm.ai/en/v0.5.4/getting_started/quickstart/)[v0.5.3.post1](https://docs.vllm.ai/en/v0.5.3.post1/getting_started/quickstart/)[v0.5.3](https://docs.vllm.ai/en/v0.5.3/getting_started/quickstart/)[v0.5.2](https://docs.vllm.ai/en/v0.5.2/getting_started/quickstart/)[v0.5.1](https://docs.vllm.ai/en/v0.5.1/getting_started/quickstart/)[v0.5.0.post1](https://docs.vllm.ai/en/v0.5.0.post1/getting_started/quickstart/)[v0.5.0](https://docs.vllm.ai/en/v0.5.0/getting_started/quickstart/)[v0.4.3](https://docs.vllm.ai/en/v0.4.3/getting_started/quickstart/)[v0.4.2](https://docs.vllm.ai/en/v0.4.2/getting_started/quickstart/)[v0.4.1](https://docs.vllm.ai/en/v0.4.1/getting_started/quickstart/)[v0.4.0.post1](https://docs.vllm.ai/en/v0.4.0.post1/getting_started/quickstart/)On Read the Docs[Project Home](https://app.readthedocs.org/projects/vllm/?utm_source=vllm&utm_content=flyout)[Builds](https://app.readthedocs.org/projects/vllm/builds/?utm_source=vllm&utm_content=flyout)Search

* * *

[Addons documentation](https://docs.readthedocs.io/page/addons.html?utm_source=vllm&utm_content=flyout) ― Hosted by
[Read the Docs](https://about.readthedocs.com/?utm_source=vllm&utm_content=flyout)
