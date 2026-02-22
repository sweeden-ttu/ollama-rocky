# Project Plan: ollama-rocky

## PMBOK-Inspired Milestones

### M1: Rocky Linux Environment Setup
- **Description**: Configure base Rocky Linux 10 system
- **Tasks**:
  - Verify Rocky Linux 10 installation
  - Configure system repositories
  - Install base dependencies
  - Setup user environment

**Dependencies**: None  
**Target**: Week 1

---

### M2: GPU Configuration
- **Description**: Configure NVIDIA GPU support for inference
- **Tasks**:
  - Install NVIDIA drivers
  - Configure CUDA toolkit
  - Verify GPU passthrough to containers
  - Test GPU availability

**Dependencies**: M1  
**Target**: Week 2

---

### M3: Container Runtime Setup
- **Description**: Setup Podman container runtime
- **Tasks**:
  - Install and configure Podman
  - Setup Podman networking
  - Configure volume mounts
  - Verify container functionality

**Dependencies**: M2  
**Target**: Week 3

---

### M4: Ollama Deployment
- **Description**: Deploy Ollama containers with models
- **Tasks**:
  - Pull base Ollama image
  - Configure granite4 container on port 55077
  - Configure qwen-coder container on port 66044
  - Test inference endpoints

**Dependencies**: M3  
**Target**: Week 4

---

### M5: Production Validation
- **Description**: Validate production-ready deployment
- **Tasks**:
  - Performance testing
  - Health check verification
  - Documentation completion
  - Startup scripts setup

**Dependencies**: M4  
**Target**: Week 5
