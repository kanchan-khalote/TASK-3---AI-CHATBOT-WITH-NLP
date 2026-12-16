FROM python:3.11-slim

WORKDIR /app

COPY requirement.txt .
RUN pip install --no-cache-dir -r requirement.txt

COPY chatbot.py .

ENV PYTHONUNBUFFERED=1

CMD ["python", "chatbot.PY"]
