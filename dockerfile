FROM ubuntu
RUN apt update
RUN apt install -y node.js npm
COPY . . 