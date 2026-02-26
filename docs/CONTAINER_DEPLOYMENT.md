# Container Deployment Guide

## Podman Setup

### Base Image
```
quay.io/ollama/ollama
```

### Port Configuration
| Model | Port |
|-------|------|
| granite | 55077 |
| deepseek | 55088 |
| qwen-coder | 66044 |
| codellama | 66033 |

Full mapping (all environments): **docs/AGENTS.md**.

### Deployment Commands

#### Granite4 Container
```bash
podman run -d \
  --name ollama-granite4 \
  -p 55077:11434 \
  --gpus=all \
  -v ollama-granite4:/root/.ollama \
  quay.io/ollama/ollama
```

#### Qwen-Coder Container
```bash
podman run -d \
  --name ollama-qwen-coder \
  -p 66044:11434 \
  --gpus=all \
  -v ollama-qwen-coder:/root/.ollama \
  quay.io/ollama/ollama
```

### Model Pull Commands
```bash
# Pull granite4
podman exec ollama-granite4 ollama pull granite4

# Pull qwen-coder
podman exec ollama-qwen-coder ollama pull qwen-coder
```

### GPU Passthrough
Ensure NVIDIA Container Toolkit is installed and configured for GPU access.
