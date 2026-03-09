FROM python:3.14.0-slim
COPY . app.py
WORKDIR /app
RUN pip install flask
RUN chmod +x /app/app.py
EXPOSE 5000
CMD ["python", "app.py"]