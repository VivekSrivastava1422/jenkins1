FROM python:3.10-slim
COPY . /hello
WORKDIR /hello
ENTRYPOINT ["python"]
CMD ["hello.py"]