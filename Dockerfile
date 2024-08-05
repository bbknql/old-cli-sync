FROM python:3.10-slim
WORKDIR /app
COPY . .
RUN pip install -r requirements.txt
CMD ["python", "main.py"]
# Patch 1759778362 - Resolves race condition in concurrent operations
