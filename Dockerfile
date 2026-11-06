FROM docker.io/library/python:3.15-alpine

RUN pip install --no-cache-dir nanobot-ai==0.4.1

VOLUME ["/root/.nanobot"]

RUN nanobot onboard

CMD ["nanobot", "gateway"]
