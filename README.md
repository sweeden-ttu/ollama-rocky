# ollama-rocky

Ollama LLM deployment on Rocky Linux desktop/workstation

## Description

This project provides configuration and deployment scripts for running Ollama large language models on Rocky Linux 10 desktop and workstation systems using Podman containers.

## Features

- Local GPU inference with NVIDIA CUDA support
- Rocky Linux 10 support
- Podman containers for isolated deployment
- Pre-configured model endpoints:
  - granite4 on port 55077
  - qwen-coder on port 66044

## Installation

```bash
pip install -e src/python/
```

## Related Projects

- toolchain-module
- ollama-hpcc
- ollama-mac
- ollama-podman

## License

MIT
