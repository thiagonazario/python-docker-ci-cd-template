# Stage 1: Builder
FROM python:3.11-slim AS builder
WORKDIR /app
COPY requirements.txt .
# Instala no prefixo local para facilitar a cópia
RUN pip install --no-cache-dir --user -r requirements.txt

# Stage 2: Final Image
FROM python:3.11-slim
WORKDIR /app

# Copia as bibliotecas e os executáveis (como o uvicorn) do builder
COPY --from=builder /root/.local /root/.local
COPY . .

# Adiciona o caminho dos binários do usuário ao PATH
ENV PATH=/root/.local/bin:$PATH

EXPOSE 8000
CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8000"]