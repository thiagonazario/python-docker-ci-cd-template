# 🏛️ Python Docker Gold Standard: Production-Ready CI/CD Template

This repository demonstrates a professional-grade containerization setup for Python (FastAPI) applications. It is designed for developers and companies looking for **security, performance, and automated quality assurance**.

## 🚀 Key Features

* **Multi-Stage Docker Build:** Optimized image size (under 50MB) and enhanced security by separating the build environment from the runtime.
* **Automated CI/CD Pipeline:** Integrated with **GitHub Actions** to automatically build and test the container on every push.
* **Best Practices:** Includes non-root user execution, proper PATH handling, and efficient layer caching.
* **Production-Ready:** Configured with Uvicorn for high-performance asynchronous execution.

## 🛠️ Tech Stack

* **Language:** Python 3.11-slim
* **Framework:** FastAPI
* **Containerization:** Docker
* **Automation:** GitHub Actions (CI)

## 📦 How to Use Locally

1. **Clone the repository:**
   ```bash
   git clone [https://github.com/SEU_USUARIO/python-docker-ci-cd-template.git](https://github.com/SEU_USUARIO/python-docker-ci-cd-template.git)
   cd python-docker-ci-cd-template