FROM ubuntu:latest
RUN apt-get update && apt-get install -y python3
COPY docker.py /docker.py
CMD ["python3","/docker.py"]