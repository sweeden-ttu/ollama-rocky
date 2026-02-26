# ollama-rocky

Ollama LLM deployment on Rocky Linux desktop/workstation

## Description

This project provides configuration and deployment scripts for running Ollama large language models on Rocky Linux 10 desktop and workstation systems using Podman containers.

## Ollama port mapping (canonical)

Same mapping across all Ollama projects. Workflows that use **@granite**, **@deepseek**, **@qwen-coder**, or **@codellama** call Ollama on the port for that model and environment.

| Environment        | granite | deepseek | qwen-coder | codellama |
|--------------------|---------|----------|------------|-----------|
| Debug (VPN)        | 55077   | 55088    | 66044      | 66033     |
| Testing +1 (macOS) | 55177   | 55188    | 66144      | 66133     |
| Testing +2 (Rocky) | 55277   | 55288    | 66244      | 66233     |
| Release +3        | 55377   | 55388    | 66344      | 66333     |

See **docs/AGENTS.md** for details.

## Features

- Local GPU inference with NVIDIA CUDA support
- Rocky Linux 10 support
- Podman containers for isolated deployment
- Pre-configured model endpoints (Debug ports above; full table in **docs/AGENTS.md**)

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
