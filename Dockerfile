FROM python:3.12-slim
COPY app.py /app.py
RUN pip install flask
CMD ["python3", "/app.py"]
EXPOSE 5000
