[Skip to content](https://docs.vllm.ai/en/latest/configuration/engine_args/#engine-arguments)

You are viewing the latest developer preview docs. [Click here](https://docs.vllm.ai/en/stable/) to view docs for the latest stable release.

[![logo](https://docs.vllm.ai/en/latest/assets/logos/vllm-logo-only-light.ico)](https://docs.vllm.ai/en/latest/ "vLLM")

vLLM

Engine Arguments

[Share](https://docs.vllm.ai/en/latest/configuration/engine_args/?q= "Share")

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

  - [ ]  Getting Started  Getting Started

    - [Quickstart](https://docs.vllm.ai/en/latest/getting_started/quickstart/)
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

  - [x]
    [Configuration](https://docs.vllm.ai/en/latest/configuration/)
     Configuration

    - [Conserving Memory](https://docs.vllm.ai/en/latest/configuration/conserving_memory/)
    - [ ]  Engine Arguments [Engine Arguments](https://docs.vllm.ai/en/latest/configuration/engine_args/) Table of contents

      - [EngineArgs](https://docs.vllm.ai/en/latest/configuration/engine_args/#engineargs)

        - [ModelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#modelconfig)

        - [LoadConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#loadconfig)

        - [AttentionConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#attentionconfig)

        - [StructuredOutputsConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#structuredoutputsconfig)

        - [ParallelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#parallelconfig)

        - [CacheConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#cacheconfig)

        - [OffloadConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#offloadconfig)

        - [MultiModalConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#multimodalconfig)

        - [LoRAConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#loraconfig)

        - [ObservabilityConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#observabilityconfig)

        - [SchedulerConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#schedulerconfig)

        - [CompilationConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#compilationconfig)

        - [KernelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#kernelconfig)

        - [VllmConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#vllmconfig)


      - [AsyncEngineArgs](https://docs.vllm.ai/en/latest/configuration/engine_args/#asyncengineargs)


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

- [EngineArgs](https://docs.vllm.ai/en/latest/configuration/engine_args/#engineargs)

  - [ModelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#modelconfig)

  - [LoadConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#loadconfig)

  - [AttentionConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#attentionconfig)

  - [StructuredOutputsConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#structuredoutputsconfig)

  - [ParallelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#parallelconfig)

  - [CacheConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#cacheconfig)

  - [OffloadConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#offloadconfig)

  - [MultiModalConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#multimodalconfig)

  - [LoRAConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#loraconfig)

  - [ObservabilityConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#observabilityconfig)

  - [SchedulerConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#schedulerconfig)

  - [CompilationConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#compilationconfig)

  - [KernelConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#kernelconfig)

  - [VllmConfig](https://docs.vllm.ai/en/latest/configuration/engine_args/#vllmconfig)


- [AsyncEngineArgs](https://docs.vllm.ai/en/latest/configuration/engine_args/#asyncengineargs)


[Provide feedback](https://github.com/vllm-project/vllm/issues/new?template=100-documentation.yml&title=%5BDocs%5D%20Feedback%20for%20%60%2Fen%2Flatest%2Fconfiguration%2Fengine_args%2F%60&body=%F0%9F%93%84%20**Reference%3A**%0Ahttps%3A%2F%2Fdocs.vllm.ai%2Fen%2Flatest%2Fconfiguration%2Fengine_args%2F%0A%0A%F0%9F%93%9D%20**Feedback%3A**%0A_Your%20response_ "Provide feedback") [Edit this page](https://github.com/vllm-project/vllm/edit/main/docs/configuration/engine_args.md "Edit this page")

# Engine Arguments [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#engine-arguments "Permanent link")

Engine arguments control the behavior of the vLLM engine.

- For [offline inference](https://docs.vllm.ai/en/latest/serving/offline_inference/), they are part of the arguments to [LLM](https://docs.vllm.ai/en/latest/api/vllm/#vllm.LLM "            LLM") class.
- For [online serving](https://docs.vllm.ai/en/latest/serving/openai_compatible_server/), they are part of the arguments to `vllm serve`.

The engine argument classes, [EngineArgs](https://docs.vllm.ai/en/latest/api/vllm/engine/arg_utils/#vllm.engine.arg_utils.EngineArgs "            EngineArgs            dataclass   ") and [AsyncEngineArgs](https://docs.vllm.ai/en/latest/api/vllm/engine/arg_utils/#vllm.engine.arg_utils.AsyncEngineArgs "            AsyncEngineArgs            dataclass   "), are a combination of the configuration classes defined in [vllm.config](https://docs.vllm.ai/en/latest/api/vllm/config/#vllm.config "            vllm.config"). Therefore, if you are interested in developer documentation, we recommend looking at these configuration classes as they are the source of truth for types, defaults and docstrings.

When passing JSON CLI arguments, the following sets of arguments are equivalent:

- `--json-arg '{"key1": "value1", "key2": {"key3": "value2"}}'`
- `--json-arg.key1 value1 --json-arg.key2.key3 value2`

Additionally, list elements can be passed individually using `+`:

- `--json-arg '{"key4": ["value3", "value4", "value5"]}'`
- `--json-arg.key4+ value3 --json-arg.key4+='value4,value5'`

## `EngineArgs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#engineargs "Permanent link")

#### `--disable-log-stats` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-log-stats "Permanent link")

Disable logging statistics.Default: `False`

#### `--aggregate-engine-logging` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-aggregate-engine-logging "Permanent link")

Log aggregate rather than per-engine statistics when using data parallelism.Default: `False`

#### `--fail-on-environ-validation`, `--no-fail-on-environ-validation` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-fail-on-environ-validation-no-fail-on-environ-validation "Permanent link")

If set, the engine will raise an error if environment validation fails.Default: `False`

### ModelConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#modelconfig "Permanent link")

Configuration for the model.

#### `--model` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-model "Permanent link")

Name or path of the Hugging Face model to use. It is also used as the content for `model_name` tag in metrics output when `served_model_name` is not specified.Default: `Qwen/Qwen3-0.6B`

#### `--runner` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-runner "Permanent link")

Possible choices: `auto`, `draft`, `generate`, `pooling`The type of model runner to use. Each vLLM instance only supports one model runner, even if the same model can be used for multiple types.Default: `auto`

#### `--convert` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-convert "Permanent link")

Possible choices: `auto`, `classify`, `embed`, `none`Convert the model using adapters defined in [vllm.model\_executor.models.adapters](https://docs.vllm.ai/en/latest/api/vllm/model_executor/models/adapters/#vllm.model_executor.models.adapters "            vllm.model_executor.models.adapters"). The most common use case is to adapt a text generation model to be used for pooling tasks.Default: `auto`

#### `--tokenizer` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-tokenizer "Permanent link")

Name or path of the Hugging Face tokenizer to use. If unspecified, model name or path will be used.

#### `--tokenizer-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-tokenizer-mode "Permanent link")

Possible choices: `auto`, `deepseek_v32`, `hf`, `mistral`, `slow`

Tokenizer mode:

- "auto" will use the tokenizer from `mistral_common` for Mistral models if available, otherwise it will use the "hf" tokenizer.

- "hf" will use the fast tokenizer if available.

- "slow" will always use the slow tokenizer.

- "mistral" will always use the tokenizer from `mistral_common`.

- "deepseek\_v32" will always use the tokenizer from `deepseek_v32`.

- Other custom values can be supported via plugins.


Default: `auto`

#### `--trust-remote-code`, `--no-trust-remote-code` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-trust-remote-code-no-trust-remote-code "Permanent link")

Trust remote code (e.g., from HuggingFace) when downloading the model and tokenizer.Default: `False`

#### `--dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-dtype "Permanent link")

Possible choices: `auto`, `bfloat16`, `float`, `float16`, `float32`, `half`

Data type for model weights and activations:

- "auto" will use FP16 precision for FP32 and FP16 models, and BF16 precision for BF16 models.

- "half" for FP16. Recommended for AWQ quantization.

- "float16" is the same as "half".

- "bfloat16" for a balance between precision and range.

- "float" is shorthand for FP32 precision.

- "float32" for FP32 precision.


Default: `auto`

#### `--seed` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-seed "Permanent link")

Random seed for reproducibility.

We must set the global seed because otherwise, different tensor parallel workers would sample different tokens, leading to inconsistent results.

Default: `0`

#### `--hf-config-path` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-hf-config-path "Permanent link")

Name or path of the Hugging Face config to use. If unspecified, model name or path will be used.

#### `--allowed-local-media-path` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-allowed-local-media-path "Permanent link")

Allowing API requests to read local images or videos from directories specified by the server file system. This is a security risk. Should only be enabled in trusted environments.Default: `""`

#### `--allowed-media-domains` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-allowed-media-domains "Permanent link")

If set, only media URLs that belong to this domain can be used for multi-modal inputs.

#### `--revision` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-revision "Permanent link")

The specific model version to use. It can be a branch name, a tag name, or a commit id. If unspecified, will use the default version.

#### `--code-revision` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-code-revision "Permanent link")

The specific revision to use for the model code on the Hugging Face Hub. It can be a branch name, a tag name, or a commit id. If unspecified, will use the default version.

#### `--tokenizer-revision` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-tokenizer-revision "Permanent link")

The specific revision to use for the tokenizer on the Hugging Face Hub. It can be a branch name, a tag name, or a commit id. If unspecified, will use the default version.

#### `--max-model-len` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-model-len "Permanent link")

Model context length (prompt and output). If unspecified, will be automatically derived from the model config.

When passing via `--max-model-len`, supports k/m/g/K/M/G in human-readable format. Examples:

- 1k -> 1000

- 1K -> 1024

- 25.6k -> 25,600

- -1 or 'auto' -> Automatically choose the maximum model length that fits in GPU memory. This will use the model's maximum context length if it fits, otherwise it will find the largest length that can be accommodated.


Parse human-readable integers like '1k', '2M', etc. Including decimal values with decimal multipliers. Also accepts -1 or 'auto' as a special value for auto-detection.

```
Examples:
- '1k' -> 1,000
- '1K' -> 1,024
- '25.6k' -> 25,600
- '-1' or 'auto' -> -1 (special value for auto-detection)
```

#### `--quantization`, `-q` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-quantization-q "Permanent link")

Method used to quantize the weights. If `None`, we first check the `quantization_config` attribute in the model config file. If that is `None`, we assume the model weights are not quantized and use `dtype` to determine the data type of the weights.

#### `--allow-deprecated-quantization`, `--no-allow-deprecated-quantization` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-allow-deprecated-quantization-no-allow-deprecated-quantization "Permanent link")

Whether to allow deprecated quantization methods.Default: `False`

#### `--enforce-eager`, `--no-enforce-eager` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enforce-eager-no-enforce-eager "Permanent link")

Whether to always use eager-mode PyTorch. If True, we will disable CUDA graph and always execute the model in eager mode. If False, we will use CUDA graph and eager execution in hybrid for maximal performance and flexibility.Default: `False`

#### `--enable-return-routed-experts`, `--no-enable-return-routed-experts` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-return-routed-experts-no-enable-return-routed-experts "Permanent link")

Whether to return routed experts.Default: `False`

#### `--max-logprobs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-logprobs "Permanent link")

Maximum number of log probabilities to return when `logprobs` is specified in `SamplingParams`. The default value comes the default for the OpenAI Chat Completions API. -1 means no cap, i.e. all (output\_length \* vocab\_size) logprobs are allowed to be returned and it may cause OOM.Default: `20`

#### `--logprobs-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-logprobs-mode "Permanent link")

Possible choices: `processed_logits`, `processed_logprobs`, `raw_logits`, `raw_logprobs`Indicates the content returned in the logprobs and prompt\_logprobs. Supported mode: 1) raw\_logprobs, 2) processed\_logprobs, 3) raw\_logits, 4) processed\_logits. Raw means the values before applying any logit processors, like bad words. Processed means the values after applying all processors, including temperature and top\_k/top\_p.Default: `raw_logprobs`

#### `--disable-sliding-window`, `--no-disable-sliding-window` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-sliding-window-no-disable-sliding-window "Permanent link")

Whether to disable sliding window. If True, we will disable the sliding window functionality of the model, capping to sliding window size. If the model does not support sliding window, this argument is ignored.Default: `False`

#### `--disable-cascade-attn`, `--no-disable-cascade-attn` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-cascade-attn-no-disable-cascade-attn "Permanent link")

Disable cascade attention for V1. While cascade attention does not change the mathematical correctness, disabling it could be useful for preventing potential numerical issues. Note that even if this is set to False, cascade attention will be only used when the heuristic tells that it's beneficial.Default: `False`

#### `--skip-tokenizer-init`, `--no-skip-tokenizer-init` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-skip-tokenizer-init-no-skip-tokenizer-init "Permanent link")

Skip initialization of tokenizer and detokenizer. Expects valid `prompt_token_ids` and `None` for prompt from the input. The generated output will contain token ids.Default: `False`

#### `--enable-prompt-embeds`, `--no-enable-prompt-embeds` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-prompt-embeds-no-enable-prompt-embeds "Permanent link")

If `True`, enables passing text embeddings as inputs via the `prompt_embeds` key.

WARNING: The vLLM engine may crash if incorrect shape of embeddings is passed. Only enable this flag for trusted users!

Default: `False`

#### `--served-model-name` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-served-model-name "Permanent link")

The model name(s) used in the API. If multiple names are provided, the server will respond to any of the provided names. The model name in the model field of a response will be the first name in this list. If not specified, the model name will be the same as the `--model` argument. Noted that this name(s) will also be used in `model_name` tag content of prometheus metrics, if multiple names provided, metrics tag will take the first one.

#### `--config-format` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-config-format "Permanent link")

Possible choices: `auto`, `hf`, `mistral`

The format of the model config to load:

- "auto" will try to load the config in hf format if available after trying to load in mistral format.

- "hf" will load the config in hf format.

- "mistral" will load the config in mistral format.


Default: `auto`

#### `--hf-token` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-hf-token "Permanent link")

The token to use as HTTP bearer authorization for remote files . If `True`, will use the token generated when running `hf auth login` (stored in `~/.cache/huggingface/token`).

#### `--hf-overrides` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-hf-overrides "Permanent link")

If a dictionary, contains arguments to be forwarded to the Hugging Face config. If a callable, it is called to update the HuggingFace config.Default: `{}`

#### `--pooler-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-pooler-config "Permanent link")

Pooler config which controls the behaviour of output pooling in pooling models.

Should either be a valid JSON string or JSON keys passed individually.

#### `--generation-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-generation-config "Permanent link")

The folder path to the generation config. Defaults to `"auto"`, the generation config will be loaded from model path. If set to `"vllm"`, no generation config is loaded, vLLM defaults will be used. If set to a folder path, the generation config will be loaded from the specified folder path. If `max_new_tokens` is specified in generation config, then it sets a server-wide limit on the number of output tokens for all requests.Default: `auto`

#### `--override-generation-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-override-generation-config "Permanent link")

Overrides or sets generation config. e.g. `{"temperature": 0.5}`. If used with `--generation-config auto`, the override parameters will be merged with the default config from the model. If used with `--generation-config vllm`, only the override parameters are used.

Should either be a valid JSON string or JSON keys passed individually.

Default: `{}`

#### `--enable-sleep-mode`, `--no-enable-sleep-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-sleep-mode-no-enable-sleep-mode "Permanent link")

Enable sleep mode for the engine (only cuda and hip platforms are supported).Default: `False`

#### `--model-impl` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-model-impl "Permanent link")

Possible choices: `auto`, `terratorch`, `transformers`, `vllm`

Which implementation of the model to use:

- "auto" will try to use the vLLM implementation, if it exists, and fall back to the Transformers implementation if no vLLM implementation is available.

- "vllm" will use the vLLM model implementation.

- "transformers" will use the Transformers model implementation.

- "terratorch" will use the TerraTorch model implementation.


Default: `auto`

#### `--override-attention-dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-override-attention-dtype "Permanent link")

Override dtype for attention

#### `--logits-processors` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-logits-processors "Permanent link")

One or more logits processors' fully-qualified class names or class definitions

#### `--io-processor-plugin` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-io-processor-plugin "Permanent link")

IOProcessor plugin name to load at model startup

### LoadConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#loadconfig "Permanent link")

Configuration for loading the model weights.

#### `--load-format` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-load-format "Permanent link")

The format of the model weights to load:

- "auto" will try to load the weights in the safetensors format and fall back to the pytorch bin format if safetensors format is not available.

- "pt" will load the weights in the pytorch bin format.

- "safetensors" will load the weights in the safetensors format.

- "npcache" will load the weights in pytorch format and store a numpy cache to speed up the loading.

- "dummy" will initialize the weights with random values, which is mainly for profiling.

- "tensorizer" will use CoreWeave's tensorizer library for fast weight loading. See the Tensorize vLLM Model script in the Examples section for more information.

- "runai\_streamer" will load the Safetensors weights using Run:ai Model Streamer.

- "runai\_streamer\_sharded" will load weights from pre-sharded checkpoint files using Run:ai Model Streamer.

- "bitsandbytes" will load the weights using bitsandbytes quantization.

- "sharded\_state" will load weights from pre-sharded checkpoint files, supporting efficient loading of tensor-parallel models.

- "gguf" will load weights from GGUF format files (details specified in https://github.com/ggml-org/ggml/blob/master/docs/gguf.md).

- "mistral" will load weights from consolidated safetensors files used by Mistral models.

- Other custom values can be supported via plugins.

Default: `auto`

#### `--download-dir` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-download-dir "Permanent link")

Directory to download and load the weights, default to the default cache directory of Hugging Face.

#### `--safetensors-load-strategy` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-safetensors-load-strategy "Permanent link")

Specifies the loading strategy for safetensors weights. - "lazy" (default): Weights are memory-mapped from the file. This enables on-demand loading and is highly efficient for models on local storage. - "eager": The entire file is read into CPU memory upfront before loading. This is recommended for models on network filesystems (e.g., Lustre, NFS) as it avoids inefficient random reads, significantly speeding up model initialization. However, it uses more CPU RAM. - "torchao": Weights are loaded in upfront and then reconstructed into torchao tensor subclasses. This is used when the checkpoint was quantized using torchao and saved using safetensors. Needs torchao >= 0.14.0Default: `lazy`

#### `--model-loader-extra-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-model-loader-extra-config "Permanent link")

Extra config for model loader. This will be passed to the model loader corresponding to the chosen load\_format.Default: `{}`

#### `--ignore-patterns` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-ignore-patterns "Permanent link")

The list of patterns to ignore when loading the model. Default to "original/\* _/_" to avoid repeated loading of llama's checkpoints.Default: `['original/**/*']`

#### `--use-tqdm-on-load`, `--no-use-tqdm-on-load` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-use-tqdm-on-load-no-use-tqdm-on-load "Permanent link")

Whether to enable tqdm for showing progress bar when loading model weights.Default: `True`

#### `--pt-load-map-location` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-pt-load-map-location "Permanent link")

pt\_load\_map\_location: the map location for loading pytorch checkpoint, to support loading checkpoints can only be loaded on certain devices like "cuda", this is equivalent to {"": "cuda"}. Another supported format is mapping from different devices like from GPU 1 to GPU 0: {"cuda:1": "cuda:0"}. Note that when passed from command line, the strings in dictionary needs to be double quoted for json parsing. For more details, see original doc for `map_location` in https://pytorch.org/docs/stable/generated/torch.load.htmlDefault: `cpu`

### AttentionConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#attentionconfig "Permanent link")

Configuration for attention mechanisms in vLLM.

#### `--attention-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-attention-backend "Permanent link")

Attention backend to use. If None, will be selected automatically.

### StructuredOutputsConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#structuredoutputsconfig "Permanent link")

Dataclass which contains structured outputs config for the engine.

#### `--reasoning-parser` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-reasoning-parser "Permanent link")

Select the reasoning parser depending on the model that you're using. This is used to parse the reasoning content into OpenAI API format.Default: `""`

#### `--reasoning-parser-plugin` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-reasoning-parser-plugin "Permanent link")

Path to a dynamically reasoning parser plugin that can be dynamically loaded and registered.Default: `""`

### ParallelConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#parallelconfig "Permanent link")

Configuration for the distributed execution.

#### `--distributed-executor-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-distributed-executor-backend "Permanent link")

Possible choices: `external_launcher`, `mp`, `ray`, `uni`

Backend to use for distributed model workers, either "ray" or "mp" (multiprocessing). If the product of pipeline\_parallel\_size and tensor\_parallel\_size is less than or equal to the number of GPUs available, "mp" will be used to keep processing on a single host. Otherwise, an error will be raised. To use "mp" you must also set nnodes, and to use "ray" you must manually set distributed\_executor\_backend to "ray".

Note that tpu only support Ray for distributed inference.

#### `--pipeline-parallel-size`, `-pp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-pipeline-parallel-size-pp "Permanent link")

Number of pipeline parallel groups.Default: `1`

#### `--master-addr` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-master-addr "Permanent link")

distributed master address for multi-node distributed inference when distributed\_executor\_backend is mp.Default: `127.0.0.1`

#### `--master-port` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-master-port "Permanent link")

distributed master port for multi-node distributed inference when distributed\_executor\_backend is mp.Default: `29501`

#### `--nnodes`, `-n` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-nnodes-n "Permanent link")

num of nodes for multi-node distributed inference when distributed\_executor\_backend is mp.Default: `1`

#### `--node-rank`, `-r` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-node-rank-r "Permanent link")

distributed node rank for multi-node distributed inference when distributed\_executor\_backend is mp.Default: `0`

#### `--tensor-parallel-size`, `-tp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-tensor-parallel-size-tp "Permanent link")

Number of tensor parallel groups.Default: `1`

#### `--decode-context-parallel-size`, `-dcp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-decode-context-parallel-size-dcp "Permanent link")

Number of decode context parallel groups, because the world size does not change by dcp, it simply reuse the GPUs of TP group, and tp\_size needs to be divisible by dcp\_size.Default: `1`

#### `--dcp-kv-cache-interleave-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-dcp-kv-cache-interleave-size "Permanent link")

Interleave size of kv\_cache storage while using DCP. dcp\_kv\_cache\_interleave\_size has been replaced by cp\_kv\_cache\_interleave\_size, and will be deprecated when PCP is fully supported.Default: `1`

#### `--cp-kv-cache-interleave-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-cp-kv-cache-interleave-size "Permanent link")

Interleave size of kv\_cache storage while using DCP or PCP. For `total_cp_rank = pcp_rank * dcp_world_size + dcp_rank`, and `total_cp_world_size = pcp_world_size * dcp_world_size`. store interleave\_size tokens on total\_cp\_rank i, then store next interleave\_size tokens on total\_cp\_rank i+1. Interleave\_size=1: token-level alignment, where token `i` is stored on total\_cp\_rank `i %% total_cp_world_size`. Interleave\_size=block\_size: block-level alignment, where tokens are first populated to the preceding ranks. Tokens are then stored in (rank i+1, block j) only after (rank i, block j) is fully occupied. Block\_size should be greater than or equal to cp\_kv\_cache\_interleave\_size. Block\_size should be divisible by cp\_kv\_cache\_interleave\_size.Default: `1`

#### `--prefill-context-parallel-size`, `-pcp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-prefill-context-parallel-size-pcp "Permanent link")

Number of prefill context parallel groups.Default: `1`

#### `--data-parallel-size`, `-dp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-size-dp "Permanent link")

Number of data parallel groups. MoE layers will be sharded according to the product of the tensor parallel size and data parallel size.Default: `1`

#### `--data-parallel-rank`, `-dpn` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-rank-dpn "Permanent link")

Data parallel rank of this instance. When set, enables external load balancer mode.

#### `--data-parallel-start-rank`, `-dpr` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-start-rank-dpr "Permanent link")

Starting data parallel rank for secondary nodes.

#### `--data-parallel-size-local`, `-dpl` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-size-local-dpl "Permanent link")

Number of data parallel replicas to run on this node.

#### `--data-parallel-address`, `-dpa` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-address-dpa "Permanent link")

Address of data parallel cluster head-node.

#### `--data-parallel-rpc-port`, `-dpp` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-rpc-port-dpp "Permanent link")

Port for data parallel RPC communication.

#### `--data-parallel-backend`, `-dpb` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-backend-dpb "Permanent link")

Backend for data parallel, either "mp" or "ray".Default: `mp`

#### `--data-parallel-hybrid-lb`, `--no-data-parallel-hybrid-lb`, `-dph` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-hybrid-lb-no-data-parallel-hybrid-lb-dph "Permanent link")

Whether to use "hybrid" DP LB mode. Applies only to online serving and when data\_parallel\_size > 0. Enables running an AsyncLLM and API server on a "per-node" basis where vLLM load balances between local data parallel ranks, but an external LB balances between vLLM nodes/replicas. Set explicitly in conjunction with --data-parallel-start-rank.Default: `False`

#### `--data-parallel-external-lb`, `--no-data-parallel-external-lb`, `-dpe` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-data-parallel-external-lb-no-data-parallel-external-lb-dpe "Permanent link")

Whether to use "external" DP LB mode. Applies only to online serving and when data\_parallel\_size > 0. This is useful for a "one-pod-per-rank" wide-EP setup in Kubernetes. Set implicitly when --data-parallel-rank is provided explicitly to vllm serve.Default: `False`

#### `--enable-expert-parallel`, `--no-enable-expert-parallel`, `-ep` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-expert-parallel-no-enable-expert-parallel-ep "Permanent link")

Use expert parallelism instead of tensor parallelism for MoE layers.Default: `False`

#### `--all2all-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-all2all-backend "Permanent link")

Possible choices: `allgather_reducescatter`, `deepep_high_throughput`, `deepep_low_latency`, `flashinfer_all2allv`, `mori`, `naive`, `pplx`

All2All backend for MoE expert parallel communication. Available options:

- "naive": Naive all2all implementation using broadcasts

- "allgather\_reducescatter": All2all based on allgather and reducescatter

- "deepep\_high\_throughput": Use deepep high-throughput kernels

- "deepep\_low\_latency": Use deepep low-latency kernels

- "mori": Use mori kernels

- "flashinfer\_all2allv": Use flashinfer alltoallv kernels for mnnvl


Default: `allgather_reducescatter`

#### `--enable-dbo`, `--no-enable-dbo` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-dbo-no-enable-dbo "Permanent link")

Enable dual batch overlap for the model executor.Default: `False`

#### `--ubatch-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-ubatch-size "Permanent link")

Number of ubatch size.Default: `0`

#### `--enable-elastic-ep`, `--no-enable-elastic-ep` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-elastic-ep-no-enable-elastic-ep "Permanent link")

Enable elastic expert parallelism with stateless NCCL groups for DP/EP.Default: `False`

#### `--dbo-decode-token-threshold` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-dbo-decode-token-threshold "Permanent link")

The threshold for dual batch overlap for batches only containing decodes. If the number of tokens in the request is greater than this threshold, microbatching will be used. Otherwise, the request will be processed in a single batch.Default: `32`

#### `--dbo-prefill-token-threshold` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-dbo-prefill-token-threshold "Permanent link")

The threshold for dual batch overlap for batches that contain one or more prefills. If the number of tokens in the request is greater than this threshold, microbatching will be used. Otherwise, the request will be processed in a single batch.Default: `512`

#### `--disable-nccl-for-dp-synchronization`, `--no-disable-nccl-for-dp-synchronization` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-nccl-for-dp-synchronization-no-disable-nccl-for-dp-synchronization "Permanent link")

Forces the dp synchronization logic in vllm/v1/worker/dp\_utils.py to use Gloo instead of NCCL for its all reduce.

Defaults to True when async scheduling is enabled, False otherwise.

#### `--enable-eplb`, `--no-enable-eplb` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-eplb-no-enable-eplb "Permanent link")

Enable expert parallelism load balancing for MoE layers.Default: `False`

#### `--eplb-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-eplb-config "Permanent link")

Expert parallelism configuration.

Should either be a valid JSON string or JSON keys passed individually.

Default: `EPLBConfig(window_size=1000, step_interval=3000, num_redundant_experts=0, log_balancedness=False, log_balancedness_interval=1, use_async=False, policy='default')`

#### `--expert-placement-strategy` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-expert-placement-strategy "Permanent link")

Possible choices: `linear`, `round_robin`

The expert placement strategy for MoE layers:

- "linear": Experts are placed in a contiguous manner. For example, with 4 experts and 2 ranks, rank 0 will have experts \[0, 1\] and rank 1 will have experts \[2, 3\].

- "round\_robin": Experts are placed in a round-robin manner. For example, with 4 experts and 2 ranks, rank 0 will have experts \[0, 2\] and rank 1 will have experts \[1, 3\]. This strategy can help improve load balancing for grouped expert models with no redundant experts.


Default: `linear`

#### `--max-parallel-loading-workers` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-parallel-loading-workers "Permanent link")

Maximum number of parallel loading workers when loading model sequentially in multiple batches. To avoid RAM OOM when using tensor parallel and large models.

#### `--ray-workers-use-nsight`, `--no-ray-workers-use-nsight` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-ray-workers-use-nsight-no-ray-workers-use-nsight "Permanent link")

Whether to profile Ray workers with nsight, see https://docs.ray.io/en/latest/ray-observability/user-guides/profiling.html#profiling-nsight-profiler.Default: `False`

#### `--disable-custom-all-reduce`, `--no-disable-custom-all-reduce` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-custom-all-reduce-no-disable-custom-all-reduce "Permanent link")

Disable the custom all-reduce kernel and fall back to NCCL.Default: `False`

#### `--worker-cls` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-worker-cls "Permanent link")

The full name of the worker class to use. If "auto", the worker class will be determined based on the platform.Default: `auto`

#### `--worker-extension-cls` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-worker-extension-cls "Permanent link")

The full name of the worker extension class to use. The worker extension class is dynamically inherited by the worker class. This is used to inject new attributes and methods to the worker class for use in collective\_rpc calls.Default: `""`

### CacheConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#cacheconfig "Permanent link")

Configuration for the KV cache.

#### `--block-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-block-size "Permanent link")

Possible choices: `1`, `8`, `16`, `32`, `64`, `128`, `256`

Size of a contiguous cache block in number of tokens. On CUDA devices, only block sizes up to 32 are supported.

This config has no static default. If left unspecified by the user, it will be set in `Platform.check_and_update_config()` based on the current platform.

#### `--gpu-memory-utilization` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-gpu-memory-utilization "Permanent link")

The fraction of GPU memory to be used for the model executor, which can range from 0 to 1. For example, a value of 0.5 would imply 50%% GPU memory utilization. If unspecified, will use the default value of 0.9. This is a per-instance limit, and only applies to the current vLLM instance. It does not matter if you have another vLLM instance running on the same GPU. For example, if you have two vLLM instances running on the same GPU, you can set the GPU memory utilization to 0.5 for each instance.Default: `0.9`

#### `--kv-cache-memory-bytes` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-cache-memory-bytes "Permanent link")

Size of KV Cache per GPU in bytes. By default, this is set to None and vllm can automatically infer the kv cache size based on gpu\_memory\_utilization. However, users may want to manually specify the kv cache memory size. kv\_cache\_memory\_bytes allows more fine-grain control of how much memory gets used when compared with using gpu\_memory\_utilization. Note that kv\_cache\_memory\_bytes (when not-None) ignores gpu\_memory\_utilization

Parse human-readable integers like '1k', '2M', etc. Including decimal values with decimal multipliers.

```
Examples:
- '1k' -> 1,000
- '1K' -> 1,024
- '25.6k' -> 25,600
```

#### `--swap-space` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-swap-space "Permanent link")

Size of the CPU swap space per GPU (in GiB).Default: `4`

#### `--kv-cache-dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-cache-dtype "Permanent link")

Possible choices: `auto`, `bfloat16`, `fp8`, `fp8_ds_mla`, `fp8_e4m3`, `fp8_e5m2`, `fp8_inc`Data type for kv cache storage. If "auto", will use model data type. CUDA 11.8+ supports fp8 (=fp8\_e4m3) and fp8\_e5m2. ROCm (AMD GPU) supports fp8 (=fp8\_e4m3). Intel Gaudi (HPU) supports fp8 (using fp8\_inc). Some models (namely DeepSeekV3.2) default to fp8, set to bfloat16 to use bfloat16 instead, this is an invalid option for models that do not default to fp8.Default: `auto`

#### `--num-gpu-blocks-override` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-num-gpu-blocks-override "Permanent link")

Number of GPU blocks to use. This overrides the profiled `num_gpu_blocks` if specified. Does nothing if `None`. Used for testing preemption.

#### `--enable-prefix-caching`, `--no-enable-prefix-caching` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-prefix-caching-no-enable-prefix-caching "Permanent link")

Whether to enable prefix caching.

#### `--prefix-caching-hash-algo` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-prefix-caching-hash-algo "Permanent link")

Possible choices: `sha256`, `sha256_cbor`, `xxhash`, `xxhash_cbor`

Set the hash algorithm for prefix caching:

- "sha256" uses Pickle for object serialization before hashing. This is the current default, as SHA256 is the most secure choice to avoid potential hash collisions.

- "sha256\_cbor" provides a reproducible, cross-language compatible hash. It serializes objects using canonical CBOR and hashes them with SHA-256.

- "xxhash" uses Pickle serialization with xxHash (128-bit) for faster, non-cryptographic hashing. Requires the optional `xxhash` package. IMPORTANT: Use of a hashing algorithm that is not considered cryptographically secure theoretically increases the risk of hash collisions, which can cause undefined behavior or even leak private information in multi-tenant environments. Even if collisions are still very unlikely, it is important to consider your security risk tolerance against the performance benefits before turning this on.

- "xxhash\_cbor" combines canonical CBOR serialization with xxHash for reproducible hashing. Requires the optional `xxhash` package.


Default: `sha256`

#### `--calculate-kv-scales`, `--no-calculate-kv-scales` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-calculate-kv-scales-no-calculate-kv-scales "Permanent link")

This enables dynamic calculation of `k_scale` and `v_scale` when kv\_cache\_dtype is fp8. If `False`, the scales will be loaded from the model checkpoint if available. Otherwise, the scales will default to 1.0.Default: `False`

#### `--kv-sharing-fast-prefill`, `--no-kv-sharing-fast-prefill` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-sharing-fast-prefill-no-kv-sharing-fast-prefill "Permanent link")

This feature is work in progress and no prefill optimization takes place with this flag enabled currently.

In some KV sharing setups, e.g. YOCO (https://arxiv.org/abs/2405.05254), some layers can skip tokens corresponding to prefill. This flag enables attention metadata for eligible layers to be overridden with metadata necessary for implementing this optimization in some models (e.g. Gemma3n)

Default: `False`

#### `--mamba-cache-dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mamba-cache-dtype "Permanent link")

Possible choices: `auto`, `float16`, `float32`The data type to use for the Mamba cache (both the conv as well as the ssm state). If set to 'auto', the data type will be inferred from the model config.Default: `auto`

#### `--mamba-ssm-cache-dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mamba-ssm-cache-dtype "Permanent link")

Possible choices: `auto`, `float16`, `float32`The data type to use for the Mamba cache (ssm state only, conv state will still be controlled by mamba\_cache\_dtype). If set to 'auto', the data type for the ssm state will be determined by mamba\_cache\_dtype.Default: `auto`

#### `--mamba-block-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mamba-block-size "Permanent link")

Size of a contiguous cache block in number of tokens for mamba cache. Can be set only when prefix caching is enabled. Value must be a multiple of 8 to align with causal\_conv1d kernel.

#### `--mamba-cache-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mamba-cache-mode "Permanent link")

Possible choices: `align`, `all`, `none`The cache strategy for Mamba layers. - "none": set when prefix caching is disabled. - "all": cache the mamba state of all tokens at position i \* block\_size. This is the default behavior (for models that support it) when prefix caching is enabled. - "align": only cache the mamba state of the last token of each scheduler step and when the token is at position i \* block\_size.Default: `none`

#### `--kv-offloading-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-offloading-size "Permanent link")

Size of the KV cache offloading buffer in GiB. When TP > 1, this is the total buffer size summed across all TP ranks. By default, this is set to None, which means no KV offloading is enabled. When set, vLLM will enable KV cache offloading to CPU using the kv\_offloading\_backend.

#### `--kv-offloading-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-offloading-backend "Permanent link")

Possible choices: `lmcache`, `native`The backend to use for KV cache offloading. Supported backends include 'native' (vLLM native CPU offloading), 'lmcache'. KV offloading is only activated when kv\_offloading\_size is set.Default: `native`

### OffloadConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#offloadconfig "Permanent link")

Configuration for model weight offloading to reduce GPU memory usage.

#### `--offload-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-offload-backend "Permanent link")

Possible choices: `auto`, `prefetch`, `uva`The backend for weight offloading. Options: - "auto": Selects based on which sub-config has non-default values (prefetch if offload\_group\_size > 0, uva if cpu\_offload\_gb > 0). - "uva": UVA (Unified Virtual Addressing) zero-copy offloading. - "prefetch": Async prefetch with group-based layer offloading.Default: `auto`

#### `--cpu-offload-gb` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-cpu-offload-gb "Permanent link")

The space in GiB to offload to CPU, per GPU. Default is 0, which means no offloading. Intuitively, this argument can be seen as a virtual way to increase the GPU memory size. For example, if you have one 24 GB GPU and set this to 10, virtually you can think of it as a 34 GB GPU. Then you can load a 13B model with BF16 weight, which requires at least 26GB GPU memory. Note that this requires fast CPU-GPU interconnect, as part of the model is loaded from CPU memory to GPU memory on the fly in each model forward pass. This uses UVA (Unified Virtual Addressing) for zero-copy access.Default: `0`

#### `--cpu-offload-params` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-cpu-offload-params "Permanent link")

The set of parameter name segments to target for CPU offloading. Unmatched parameters are not offloaded. If this set is empty, parameters are offloaded non-selectively until the memory limit defined by `cpu_offload_gb` is reached. Examples: - For parameter name "mlp.experts.w2\_weight": - "experts" or "experts.w2\_weight" will match. - "expert" or "w2" will NOT match (must be exact segments). This allows distinguishing parameters like "w2\_weight" and "w2\_weight\_scale".Default: `set()`

#### `--offload-group-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-offload-group-size "Permanent link")

Group every N layers together. Offload last `offload_num_in_group` layers of each group. Default is 0 (disabled). Example: group\_size=8, num\_in\_group=2 offloads layers 6,7,14,15,22,23,... Unlike cpu\_offload\_gb, this uses explicit async prefetching to hide transfer latency.Default: `0`

#### `--offload-num-in-group` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-offload-num-in-group "Permanent link")

Number of layers to offload per group. Must be <= offload\_group\_size. Default is 1.Default: `1`

#### `--offload-prefetch-step` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-offload-prefetch-step "Permanent link")

Number of layers to prefetch ahead. Higher values hide more latency but use more GPU memory. Default is 1.Default: `1`

#### `--offload-params` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-offload-params "Permanent link")

The set of parameter name segments to target for prefetch offloading. Unmatched parameters are not offloaded. If this set is empty, ALL parameters of each offloaded layer are offloaded. Uses segment matching: "w13\_weight" matches "mlp.experts.w13\_weight" but not "mlp.experts.w13\_weight\_scale".Default: `set()`

### MultiModalConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#multimodalconfig "Permanent link")

Controls the behavior of multimodal models.

#### `--language-model-only`, `--no-language-model-only` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-language-model-only-no-language-model-only "Permanent link")

If True, disables all multimodal inputs by setting all modality limits to 0. Equivalent to setting `--limit-mm-per-prompt` to 0 for every modality.Default: `False`

#### `--limit-mm-per-prompt` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-limit-mm-per-prompt "Permanent link")

The maximum number of input items and options allowed per prompt for each modality.

Defaults to 999 for each modality.

Legacy format (count only):

Configurable format (with options): {"video": {"count": 1, "num\_frames": 32, "width": 512, "height": 512}, "image": {"count": 5, "width": 512, "height": 512}}

Mixed format (combining both): {"image": 16, "video": {"count": 1, "num\_frames": 32, "width": 512, "height": 512}}

Should either be a valid JSON string or JSON keys passed individually.

Default: `{}`

#### `--enable-mm-embeds`, `--no-enable-mm-embeds` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-mm-embeds-no-enable-mm-embeds "Permanent link")

If `True`, enables passing multimodal embeddings: for `LLM` class, this refers to tensor inputs under `multi_modal_data`; for the OpenAI-compatible server, this refers to chat messages with content `"type": "*_embeds"`.

When enabled with `--limit-mm-per-prompt` set to 0 for a modality, precomputed embeddings skip count validation for that modality, saving memory by not loading encoder modules while still enabling embeddings as an input. Limits greater than 0 still apply to embeddings.

WARNING: The vLLM engine may crash if incorrect shape of embeddings is passed. Only enable this flag for trusted users!

Default: `False`

#### `--media-io-kwargs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-media-io-kwargs "Permanent link")

Additional args passed to process media inputs, keyed by modalities. For example, to set num\_frames for video, set `--media-io-kwargs '{"video": {"num_frames": 40} }'`

Should either be a valid JSON string or JSON keys passed individually.

Default: `{}`

#### `--mm-processor-kwargs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-processor-kwargs "Permanent link")

Arguments to be forwarded to the model's processor for multi-modal data, e.g., image processor. Overrides for the multi-modal processor obtained from `transformers.AutoProcessor.from_pretrained`.

The available overrides depend on the model that is being run.

For example, for Phi-3-Vision: `{"num_crops": 4}`.

Should either be a valid JSON string or JSON keys passed individually.

#### `--mm-processor-cache-gb` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-processor-cache-gb "Permanent link")

The size (in GiB) of the multi-modal processor cache, which is used to avoid re-processing past multi-modal inputs.

This cache is duplicated for each API process and engine core process, resulting in a total memory usage of `mm_processor_cache_gb * (api_server_count + data_parallel_size)`.

Set to `0` to disable this cache completely (not recommended).

Default: `4`

#### `--mm-processor-cache-type` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-processor-cache-type "Permanent link")

Possible choices: `lru`, `shm`Type of cache to use for the multi-modal preprocessor/mapper. If `shm`, use shared memory FIFO cache. If `lru`, use mirrored LRU cache.Default: `lru`

#### `--mm-shm-cache-max-object-size-mb` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-shm-cache-max-object-size-mb "Permanent link")

Size limit (in MiB) for each object stored in the multi-modal processor shared memory cache. Only effective when `mm_processor_cache_type` is `"shm"`.Default: `128`

#### `--mm-encoder-only`, `--no-mm-encoder-only` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-encoder-only-no-mm-encoder-only "Permanent link")

When enabled, skips the language component of the model.

This is usually only valid in disaggregated Encoder process.

Default: `False`

#### `--mm-encoder-tp-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-encoder-tp-mode "Permanent link")

Possible choices: `data`, `weights`

Indicates how to optimize multi-modal encoder inference using tensor parallelism (TP).

- `"weights"`: Within the same vLLM engine, split the weights of each layer across TP ranks. (default TP behavior)

- `"data"`: Within the same vLLM engine, split the batched input data across TP ranks to process the data in parallel, while hosting the full weights on each TP rank. This batch-level DP is not to be confused with API request-level DP (which is controlled by `--data-parallel-size`). This is only supported on a per-model basis and falls back to `"weights"` if the encoder does not support DP.


Default: `weights`

#### `--mm-encoder-attn-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-mm-encoder-attn-backend "Permanent link")

Optional override for the multi-modal encoder attention backend when using vision transformers. Accepts any value from `vllm.v1.attention.backends.registry.AttentionBackendEnum` (e.g. `FLASH_ATTN`).

#### `--interleave-mm-strings`, `--no-interleave-mm-strings` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-interleave-mm-strings-no-interleave-mm-strings "Permanent link")

Enable fully interleaved support for multimodal prompts, while using --chat-template-content-format=string.Default: `False`

#### `--skip-mm-profiling`, `--no-skip-mm-profiling` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-skip-mm-profiling-no-skip-mm-profiling "Permanent link")

When enabled, skips multimodal memory profiling and only profiles with language backbone model during engine initialization.

This reduces engine startup time but shifts the responsibility to users for estimating the peak memory usage of the activation of multimodal encoder and embedding cache.

Default: `False`

#### `--video-pruning-rate` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-video-pruning-rate "Permanent link")

Sets pruning rate for video pruning via Efficient Video Sampling. Value sits in range \[0;1) and determines fraction of media tokens from each video to be pruned.\
\
### LoRAConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#loraconfig "Permanent link")\
\
Configuration for LoRA.\
\
#### `--enable-lora`, `--no-enable-lora` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-lora-no-enable-lora "Permanent link")\
\
If True, enable handling of LoRA adapters.\
\
#### `--max-loras` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-loras "Permanent link")\
\
Max number of LoRAs in a single batch.Default: `1`\
\
#### `--max-lora-rank` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-lora-rank "Permanent link")\
\
Possible choices: `1`, `8`, `16`, `32`, `64`, `128`, `256`, `320`, `512`Max LoRA rank.Default: `16`\
\
#### `--lora-dtype` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-lora-dtype "Permanent link")\
\
Data type for LoRA. If auto, will default to base model dtype.Default: `auto`\
\
#### `--enable-tower-connector-lora`, `--no-enable-tower-connector-lora` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-tower-connector-lora-no-enable-tower-connector-lora "Permanent link")\
\
If `True`, LoRA support for the tower (vision encoder) and connector of multimodal models will be enabled. This is an experimental feature and currently only supports some MM models such as the Qwen VL series. The default is False.Default: `False`\
\
#### `--max-cpu-loras` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-cpu-loras "Permanent link")\
\
Maximum number of LoRAs to store in CPU memory. Must be >= than `max_loras`.\
\
#### `--fully-sharded-loras`, `--no-fully-sharded-loras` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-fully-sharded-loras-no-fully-sharded-loras "Permanent link")\
\
By default, only half of the LoRA computation is sharded with tensor parallelism. Enabling this will use the fully sharded layers. At high sequence length, max rank or tensor parallel size, this is likely faster.Default: `False`\
\
#### `--default-mm-loras` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-default-mm-loras "Permanent link")\
\
Dictionary mapping specific modalities to LoRA model paths; this field is only applicable to multimodal models and should be leveraged when a model always expects a LoRA to be active when a given modality is present. Note that currently, if a request provides multiple additional modalities, each of which have their own LoRA, we do NOT apply default\_mm\_loras because we currently only support one lora adapter per prompt. When run in offline mode, the lora IDs for n modalities will be automatically assigned to 1-n with the names of the modalities in alphabetic order.\
\
Should either be a valid JSON string or JSON keys passed individually.\
\
#### `--specialize-active-lora`, `--no-specialize-active-lora` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-specialize-active-lora-no-specialize-active-lora "Permanent link")\
\
Whether to construct lora kernel grid by the number of active LoRA adapters. When set to True, separate cuda graphs will be captured for different counts of active LoRAs (powers of 2 up to max\_loras), which can improve performance for variable LoRA usage patterns at the cost of increased startup time and memory usage. Only takes effect when cudagraph\_specialize\_lora is True.Default: `False`\
\
### ObservabilityConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#observabilityconfig "Permanent link")\
\
Configuration for observability - metrics and tracing.\
\
#### `--show-hidden-metrics-for-version` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-show-hidden-metrics-for-version "Permanent link")\
\
Enable deprecated Prometheus metrics that have been hidden since the specified version. For example, if a previously deprecated metric has been hidden since the v0.7.0 release, you use `--show-hidden-metrics-for-version=0.7` as a temporary escape hatch while you migrate to new metrics. The metric is likely to be removed completely in an upcoming release.\
\
#### `--otlp-traces-endpoint` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-otlp-traces-endpoint "Permanent link")\
\
Target URL to which OpenTelemetry traces will be sent.\
\
#### `--collect-detailed-traces` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-collect-detailed-traces "Permanent link")\
\
Possible choices: `all`, `model`, `worker`, `None`, `model,worker`, `model,all`, `worker,model`, `worker,all`, `all,model`, `all,worker`\
\
It makes sense to set this only if `--otlp-traces-endpoint` is set. If set, it will collect detailed traces for the specified modules. This involves use of possibly costly and or blocking operations and hence might have a performance impact.\
\
Note that collecting detailed timing information for each request can be expensive.\
\
#### `--kv-cache-metrics`, `--no-kv-cache-metrics` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-cache-metrics-no-kv-cache-metrics "Permanent link")\
\
Enable KV cache residency metrics (lifetime, idle time, reuse gaps). Uses sampling to minimize overhead. Requires log stats to be enabled (i.e., --disable-log-stats not set).Default: `False`\
\
#### `--kv-cache-metrics-sample` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-cache-metrics-sample "Permanent link")\
\
Sampling rate for KV cache metrics (0.0, 1.0\]. Default 0.01 = 1%% of blocks.Default: `0.01`

#### `--cudagraph-metrics`, `--no-cudagraph-metrics` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-cudagraph-metrics-no-cudagraph-metrics "Permanent link")

Enable CUDA graph metrics (number of padded/unpadded tokens, runtime cudagraph dispatch modes, and their observed frequencies at every logging interval).Default: `False`

#### `--enable-layerwise-nvtx-tracing`, `--no-enable-layerwise-nvtx-tracing` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-layerwise-nvtx-tracing-no-enable-layerwise-nvtx-tracing "Permanent link")

Enable layerwise NVTX tracing. This traces the execution of each layer or module in the model and attach informations such as input/output shapes to nvtx range markers. Noted that this doesn't work with CUDA graphs enabled.Default: `False`

#### `--enable-mfu-metrics`, `--no-enable-mfu-metrics` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-mfu-metrics-no-enable-mfu-metrics "Permanent link")

Enable Model FLOPs Utilization (MFU) metrics.Default: `False`

#### `--enable-logging-iteration-details`, `--no-enable-logging-iteration-details` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-logging-iteration-details-no-enable-logging-iteration-details "Permanent link")

Enable detailed logging of iteration details. If set, vllm EngineCore will log iteration details This includes number of context/generation requests and tokens and the elapsed cpu time for the iteration.Default: `False`

### SchedulerConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#schedulerconfig "Permanent link")

Scheduler configuration.

#### `--max-num-batched-tokens` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-num-batched-tokens "Permanent link")

Maximum number of tokens that can be processed in a single iteration.

The default value here is mainly for convenience when testing. In real usage, this should be set in `EngineArgs.create_engine_config`.

Parse human-readable integers like '1k', '2M', etc. Including decimal values with decimal multipliers.

```
Examples:
- '1k' -> 1,000
- '1K' -> 1,024
- '25.6k' -> 25,600
```

#### `--max-num-seqs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-num-seqs "Permanent link")

Maximum number of sequences to be processed in a single iteration.

The default value here is mainly for convenience when testing. In real usage, this should be set in `EngineArgs.create_engine_config`.

#### `--max-num-partial-prefills` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-num-partial-prefills "Permanent link")

For chunked prefill, the maximum number of sequences that can be partially prefilled concurrently.Default: `1`

#### `--max-long-partial-prefills` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-long-partial-prefills "Permanent link")

For chunked prefill, the maximum number of prompts longer than long\_prefill\_token\_threshold that will be prefilled concurrently. Setting this less than max\_num\_partial\_prefills will allow shorter prompts to jump the queue in front of longer prompts in some cases, improving latency.Default: `1`

#### `--long-prefill-token-threshold` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-long-prefill-token-threshold "Permanent link")

For chunked prefill, a request is considered long if the prompt is longer than this number of tokens.Default: `0`

#### `--scheduling-policy` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-scheduling-policy "Permanent link")

Possible choices: `fcfs`, `priority`

The scheduling policy to use:

- "fcfs" means first come first served, i.e. requests are handled in order of arrival.

- "priority" means requests are handled based on given priority (lower value means earlier handling) and time of arrival deciding any ties).


Default: `fcfs`

#### `--enable-chunked-prefill`, `--no-enable-chunked-prefill` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-chunked-prefill-no-enable-chunked-prefill "Permanent link")

If True, prefill requests can be chunked based on the remaining `max_num_batched_tokens`.

The default value here is mainly for convenience when testing. In real usage, this should be set in `EngineArgs.create_engine_config`.

#### `--disable-chunked-mm-input`, `--no-disable-chunked-mm-input` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-chunked-mm-input-no-disable-chunked-mm-input "Permanent link")

If set to true and chunked prefill is enabled, we do not want to partially schedule a multimodal item. Only used in V1 This ensures that if a request has a mixed prompt (like text tokens TTTT followed by image tokens IIIIIIIIII) where only some image tokens can be scheduled (like TTTTIIIII, leaving IIIII), it will be scheduled as TTTT in one step and IIIIIIIIII in the next.Default: `False`

#### `--scheduler-cls` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-scheduler-cls "Permanent link")

The scheduler class to use. "vllm.v1.core.sched.scheduler.Scheduler" is the default scheduler. Can be a class directly or the path to a class of form "mod.custom\_class".

#### `--disable-hybrid-kv-cache-manager`, `--no-disable-hybrid-kv-cache-manager` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-hybrid-kv-cache-manager-no-disable-hybrid-kv-cache-manager "Permanent link")

If set to True, KV cache manager will allocate the same size of KV cache for all attention layers even if there are multiple type of attention layers like full attention and sliding window attention. If set to None, the default value will be determined based on the environment and starting configuration.

#### `--async-scheduling`, `--no-async-scheduling` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-async-scheduling-no-async-scheduling "Permanent link")

If set to False, disable async scheduling. Async scheduling helps to avoid gaps in GPU utilization, leading to better latency and throughput.

#### `--stream-interval` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-stream-interval "Permanent link")

The interval (or buffer size) for streaming in terms of token length. A smaller value (1) makes streaming smoother by sending each token immediately, while a larger value (e.g., 10) reduces host overhead and may increase throughput by batching multiple tokens before sending.Default: `1`

### CompilationConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#compilationconfig "Permanent link")

Configuration for compilation.

```
You must pass CompilationConfig to VLLMConfig constructor.
VLLMConfig's post_init does further initialization. If used outside of the
VLLMConfig, some fields will be left in an improper state.

It has three parts:

- Top-level Compilation control:
    - [`mode`][vllm.config.CompilationConfig.mode]
    - [`debug_dump_path`][vllm.config.CompilationConfig.debug_dump_path]
    - [`cache_dir`][vllm.config.CompilationConfig.cache_dir]
    - [`backend`][vllm.config.CompilationConfig.backend]
    - [`custom_ops`][vllm.config.CompilationConfig.custom_ops]
    - [`splitting_ops`][vllm.config.CompilationConfig.splitting_ops]
    - [`compile_mm_encoder`][vllm.config.CompilationConfig.compile_mm_encoder]
- CudaGraph capture:
    - [`cudagraph_mode`][vllm.config.CompilationConfig.cudagraph_mode]
    - [`cudagraph_capture_sizes`]
    [vllm.config.CompilationConfig.cudagraph_capture_sizes]
    - [`max_cudagraph_capture_size`]
    [vllm.config.CompilationConfig.max_cudagraph_capture_size]
    - [`cudagraph_num_of_warmups`]
    [vllm.config.CompilationConfig.cudagraph_num_of_warmups]
    - [`cudagraph_copy_inputs`]
    [vllm.config.CompilationConfig.cudagraph_copy_inputs]
- Inductor compilation:
    - [`compile_sizes`][vllm.config.CompilationConfig.compile_sizes]
    - [`compile_ranges_split_points`]
        [vllm.config.CompilationConfig.compile_ranges_split_points]
    - [`inductor_compile_config`]
    [vllm.config.CompilationConfig.inductor_compile_config]
    - [`inductor_passes`][vllm.config.CompilationConfig.inductor_passes]
    - custom inductor passes

Why we have different sizes for cudagraph and inductor:
- cudagraph: a cudagraph captured for a specific size can only be used
    for the same size. We need to capture all the sizes we want to use.
- inductor: a graph compiled by inductor for a general shape can be used
    for different sizes. Inductor can also compile for specific sizes,
    where it can have more information to optimize the graph with fully
    static shapes. However, we find the general shape compilation is
    sufficient for most cases. It might be beneficial to compile for
    certain small batchsizes, where inductor is good at optimizing.
```

#### `--cudagraph-capture-sizes` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-cudagraph-capture-sizes "Permanent link")

Sizes to capture cudagraph. - None (default): capture sizes are inferred from vllm config. - list\[int\]: capture sizes are specified as given.

#### `--max-cudagraph-capture-size` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-max-cudagraph-capture-size "Permanent link")

The maximum cudagraph capture size.

If cudagraph\_capture\_sizes is specified, this will be set to the largest size in that list (or checked for consistency if specified). If cudagraph\_capture\_sizes is not specified, the list of sizes is generated automatically following the pattern:

```
[1, 2, 4] + list(range(8, 256, 8)) + list(
range(256, max_cudagraph_capture_size + 1, 16))
```

If not specified, max\_cudagraph\_capture\_size is set to min(max\_num\_seqs\*2, 512) by default. This voids OOM in tight memory scenarios with small max\_num\_seqs, and prevents capture of many large graphs (>512) that would greatly increase startup time with limited performance benefit.

### KernelConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#kernelconfig "Permanent link")

Configuration for kernel selection and warmup behavior.

#### `--enable-flashinfer-autotune`, `--no-enable-flashinfer-autotune` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-flashinfer-autotune-no-enable-flashinfer-autotune "Permanent link")

If True, run FlashInfer autotuning during kernel warmup.

#### `--moe-backend` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-moe-backend "Permanent link")

Possible choices: `aiter`, `auto`, `cutlass`, `deep_gemm`, `flashinfer_cutedsl`, `flashinfer_cutlass`, `flashinfer_trtllm`, `marlin`, `triton`

Backend for MoE expert computation kernels. Available options:

- "auto": Automatically select the best backend based on model and hardware

- "triton": Use Triton-based fused MoE kernels

- "deep\_gemm": Use DeepGEMM kernels (FP8 block-quantized only)

- "cutlass": Use vLLM CUTLASS kernels

- "flashinfer\_trtllm": Use FlashInfer with TRTLLM-GEN kernels

- "flashinfer\_cutlass": Use FlashInfer with CUTLASS kernels

- "flashinfer\_cutedsl": Use FlashInfer with CuteDSL kernels (FP4 only)

- "marlin": Use Marlin kernels (weight-only quantization)

- "aiter": Use AMD AITer kernels (ROCm only)


Default: `auto`

### VllmConfig [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#vllmconfig "Permanent link")

Dataclass which contains all vllm-related configuration. This simplifies passing around the distinct configurations in the codebase.

#### `--speculative-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-speculative-config "Permanent link")

Speculative decoding configuration.

Should either be a valid JSON string or JSON keys passed individually.

#### `--kv-transfer-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-transfer-config "Permanent link")

The configurations for distributed KV cache transfer.

Should either be a valid JSON string or JSON keys passed individually.

#### `--kv-events-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kv-events-config "Permanent link")

The configurations for event publishing.

Should either be a valid JSON string or JSON keys passed individually.

#### `--ec-transfer-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-ec-transfer-config "Permanent link")

The configurations for distributed EC cache transfer.

Should either be a valid JSON string or JSON keys passed individually.

#### `--compilation-config`, `-cc` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-compilation-config-cc "Permanent link")

`torch.compile` and cudagraph capture configuration for the model.

As a shorthand, one can append compilation arguments via -cc.parameter=argument such as `-cc.mode=3` (same as `-cc='{"mode":3}'`).

You can specify the full compilation config like so: `{"mode": 3, "cudagraph_capture_sizes": [1, 2, 4, 8]}`

Should either be a valid JSON string or JSON keys passed individually.

Default: `{'level': None, 'mode': None, 'debug_dump_path': None, 'cache_dir': '', 'compile_cache_save_format': 'binary', 'backend': 'inductor', 'custom_ops': [], 'splitting_ops': None, 'compile_mm_encoder': False, 'compile_sizes': None, 'compile_ranges_split_points': None, 'inductor_compile_config': {'enable_auto_functionalized_v2': False, 'combo_kernels': True, 'benchmark_combo_kernel': True}, 'inductor_passes': {}, 'cudagraph_mode': None, 'cudagraph_num_of_warmups': 0, 'cudagraph_capture_sizes': None, 'cudagraph_copy_inputs': False, 'cudagraph_specialize_lora': True, 'use_inductor_graph_partition': None, 'pass_config': {}, 'max_cudagraph_capture_size': None, 'dynamic_shapes_config': {'type': <DynamicShapesType.BACKED: 'backed'>, 'evaluate_guards': False, 'assume_32_bit_indexing': False}, 'local_cache_dir': None, 'fast_moe_cold_start': None, 'static_all_moe_layers': []}`

#### `--attention-config`, `-ac` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-attention-config-ac "Permanent link")

Attention configuration.

Should either be a valid JSON string or JSON keys passed individually.

Default: `AttentionConfig(backend=None, flash_attn_version=None, use_prefill_decode_attention=False, flash_attn_max_num_splits_for_cuda_graph=32, use_cudnn_prefill=False, use_trtllm_ragged_deepseek_prefill=True, use_trtllm_attention=None, disable_flashinfer_prefill=False, disable_flashinfer_q_quantization=False, use_prefill_query_quantization=False)`

#### `--kernel-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-kernel-config "Permanent link")

Kernel configuration.

Should either be a valid JSON string or JSON keys passed individually.

Default: `KernelConfig(enable_flashinfer_autotune=None, moe_backend='auto')`

#### `--additional-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-additional-config "Permanent link")

Additional config for specified platform. Different platforms may support different configs. Make sure the configs are valid for the platform you are using. Contents must be hashable.Default: `{}`

#### `--structured-outputs-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-structured-outputs-config "Permanent link")

Structured outputs configuration.

Should either be a valid JSON string or JSON keys passed individually.

Default: `StructuredOutputsConfig(backend='auto', disable_fallback=False, disable_any_whitespace=False, disable_additional_properties=False, reasoning_parser='', reasoning_parser_plugin='', enable_in_reasoning=False)`

#### `--profiler-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-profiler-config "Permanent link")

Profiling configuration.

Should either be a valid JSON string or JSON keys passed individually.

Default: `ProfilerConfig(profiler=None, torch_profiler_dir='', torch_profiler_with_stack=True, torch_profiler_with_flops=False, torch_profiler_use_gzip=True, torch_profiler_dump_cuda_time_total=True, torch_profiler_record_shapes=False, torch_profiler_with_memory=False, ignore_frontend=False, delay_iterations=0, max_iterations=0)`

#### `--optimization-level` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-optimization-level "Permanent link")

The optimization level. These levels trade startup time cost for performance, with -O0 having the best startup time and -O3 having the best performance. -O2 is used by default. See OptimizationLevel for full description.Default: `2`

#### `--performance-mode` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-performance-mode "Permanent link")

Possible choices: `balanced`, `interactivity`, `throughput`Performance mode for runtime behavior, 'balanced' is the default. 'interactivity' favors low end-to-end per-request latency at small batch sizes (fine-grained CUDA graphs, latency-oriented kernels). 'throughput' favors aggregate tokens/sec at high concurrency (larger CUDA graphs, more aggressive batching, throughput-oriented kernels).Default: `balanced`

#### `--weight-transfer-config` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-weight-transfer-config "Permanent link")

The configurations for weight transfer during RL training.

Should either be a valid JSON string or JSON keys passed individually.

## `AsyncEngineArgs` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#asyncengineargs "Permanent link")

#### `--enable-log-requests`, `--no-enable-log-requests` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-enable-log-requests-no-enable-log-requests "Permanent link")

Enable logging requests.Default: `False`

#### `--disable-log-requests`, `--no-disable-log-requests` [¶](https://docs.vllm.ai/en/latest/configuration/engine_args/\#-disable-log-requests-no-disable-log-requests "Permanent link")

\[DEPRECATED\] Disable logging requests.Default: `True`December 26, 2025

Back to top

Made with [Material for MkDocs](https://squidfunk.github.io/mkdocs-material/)

![Read the Docs](<Base64-Image-Removed>)latest
Versions**[latest](https://docs.vllm.ai/en/latest/configuration/engine_args/)**[stable](https://docs.vllm.ai/en/stable/configuration/engine_args/)[v0.16.0](https://docs.vllm.ai/en/v0.16.0/configuration/engine_args/)[v0.15.1](https://docs.vllm.ai/en/v0.15.1/configuration/engine_args/)[v0.15.0](https://docs.vllm.ai/en/v0.15.0/configuration/engine_args/)[v0.14.1](https://docs.vllm.ai/en/v0.14.1/configuration/engine_args/)[v0.14.0](https://docs.vllm.ai/en/v0.14.0/configuration/engine_args/)[v0.13.0](https://docs.vllm.ai/en/v0.13.0/configuration/engine_args/)[v0.12.0](https://docs.vllm.ai/en/v0.12.0/configuration/engine_args/)[v0.11.2](https://docs.vllm.ai/en/v0.11.2/configuration/engine_args/)[v0.11.1](https://docs.vllm.ai/en/v0.11.1/configuration/engine_args/)[v0.11.0](https://docs.vllm.ai/en/v0.11.0/configuration/engine_args/)[v0.10.2](https://docs.vllm.ai/en/v0.10.2/configuration/engine_args/)[v0.10.1.1](https://docs.vllm.ai/en/v0.10.1.1/configuration/engine_args/)[v0.10.1](https://docs.vllm.ai/en/v0.10.1/configuration/engine_args/)[v0.10.0](https://docs.vllm.ai/en/v0.10.0/configuration/engine_args/)[v0.9.2](https://docs.vllm.ai/en/v0.9.2/configuration/engine_args/)[v0.9.1](https://docs.vllm.ai/en/v0.9.1/configuration/engine_args/)[v0.9.0.1](https://docs.vllm.ai/en/v0.9.0.1/configuration/engine_args/)[v0.9.0](https://docs.vllm.ai/en/v0.9.0/configuration/engine_args/)[v0.8.5.post1](https://docs.vllm.ai/en/v0.8.5.post1/configuration/engine_args/)[v0.8.5](https://docs.vllm.ai/en/v0.8.5/configuration/engine_args/)[v0.8.4](https://docs.vllm.ai/en/v0.8.4/configuration/engine_args/)[v0.8.3](https://docs.vllm.ai/en/v0.8.3/configuration/engine_args/)[v0.8.2](https://docs.vllm.ai/en/v0.8.2/configuration/engine_args/)[v0.8.1](https://docs.vllm.ai/en/v0.8.1/configuration/engine_args/)[v0.8.0](https://docs.vllm.ai/en/v0.8.0/configuration/engine_args/)[v0.7.3](https://docs.vllm.ai/en/v0.7.3/configuration/engine_args/)[v0.7.2](https://docs.vllm.ai/en/v0.7.2/configuration/engine_args/)[v0.7.1](https://docs.vllm.ai/en/v0.7.1/configuration/engine_args/)[v0.7.0](https://docs.vllm.ai/en/v0.7.0/configuration/engine_args/)[v0.6.6.post1](https://docs.vllm.ai/en/v0.6.6.post1/configuration/engine_args/)[v0.6.6](https://docs.vllm.ai/en/v0.6.6/configuration/engine_args/)[v0.6.5](https://docs.vllm.ai/en/v0.6.5/configuration/engine_args/)[v0.6.4.post1](https://docs.vllm.ai/en/v0.6.4.post1/configuration/engine_args/)[v0.6.4](https://docs.vllm.ai/en/v0.6.4/configuration/engine_args/)[v0.6.3.post1](https://docs.vllm.ai/en/v0.6.3.post1/configuration/engine_args/)[v0.6.3](https://docs.vllm.ai/en/v0.6.3/configuration/engine_args/)[v0.6.2](https://docs.vllm.ai/en/v0.6.2/configuration/engine_args/)[v0.6.1.post2](https://docs.vllm.ai/en/v0.6.1.post2/configuration/engine_args/)[v0.6.1.post1](https://docs.vllm.ai/en/v0.6.1.post1/configuration/engine_args/)[v0.6.1](https://docs.vllm.ai/en/v0.6.1/configuration/engine_args/)[v0.6.0](https://docs.vllm.ai/en/v0.6.0/configuration/engine_args/)[v0.5.5](https://docs.vllm.ai/en/v0.5.5/configuration/engine_args/)[v0.5.4](https://docs.vllm.ai/en/v0.5.4/configuration/engine_args/)[v0.5.3.post1](https://docs.vllm.ai/en/v0.5.3.post1/configuration/engine_args/)[v0.5.3](https://docs.vllm.ai/en/v0.5.3/configuration/engine_args/)[v0.5.2](https://docs.vllm.ai/en/v0.5.2/configuration/engine_args/)[v0.5.1](https://docs.vllm.ai/en/v0.5.1/configuration/engine_args/)[v0.5.0.post1](https://docs.vllm.ai/en/v0.5.0.post1/configuration/engine_args/)[v0.5.0](https://docs.vllm.ai/en/v0.5.0/configuration/engine_args/)[v0.4.3](https://docs.vllm.ai/en/v0.4.3/configuration/engine_args/)[v0.4.2](https://docs.vllm.ai/en/v0.4.2/configuration/engine_args/)[v0.4.1](https://docs.vllm.ai/en/v0.4.1/configuration/engine_args/)[v0.4.0.post1](https://docs.vllm.ai/en/v0.4.0.post1/configuration/engine_args/)On Read the Docs[Project Home](https://app.readthedocs.org/projects/vllm/?utm_source=vllm&utm_content=flyout)[Builds](https://app.readthedocs.org/projects/vllm/builds/?utm_source=vllm&utm_content=flyout)Search

* * *

[Addons documentation](https://docs.readthedocs.io/page/addons.html?utm_source=vllm&utm_content=flyout) ― Hosted by
[Read the Docs](https://about.readthedocs.com/?utm_source=vllm&utm_content=flyout)

Ask AI
