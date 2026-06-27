FROM python:3.11-slim
WORKDIR /app
COPY bot.py .
ENV PYTHONUNBUFFERED=1
CMD ["python", "bot.py"]
