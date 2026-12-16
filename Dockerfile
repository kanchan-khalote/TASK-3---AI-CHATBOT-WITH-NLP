FROM python:3.11-slim

WORKDIR /app

COPY requirement.txt .
RUN pip install --no-cache-dir -r requirement.txt

COPY task3.py .

ENV PYTHONUNBUFFERED=1

CMD ["python", "task3.py"]
