FROM python:3.13.18-slim

WORKDIR /app

COPY . /app
COPY main.py /app/main.py

RUN pip install -r requirements.txt

EXPOSE 8088

CMD ["python", "/app/main.py"]