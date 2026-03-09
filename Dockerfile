FROM python:3.14.0-slim
WORKDIR /app
COPY . .
COPY app.py .
RUN pip install --no-cache-dir -r requirements.txt
EXPOSE 5000
CMD ["python", "app.py"]