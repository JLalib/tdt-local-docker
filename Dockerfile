FROM python:3.12-slim
WORKDIR /app
COPY . .
ENV TDT_DATA_DIR=/data
VOLUME /data
EXPOSE 8788
CMD ["python", "-m", "tdtlocal", "--lan", "--port", "8788"]
