FROM python:3.10
WORKDIR /my
COPY . .
CMD ["python","app.py"]