FROM python:3.12-slim
WORKDIR /program
COPY . .
CMD ["python","program.py"]