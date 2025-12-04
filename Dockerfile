FROM docker.n8n.io/n8nio/n8n:latest

USER root

RUN apk add --no-cache bash

USER node

WORKDIR /home/node

EXPOSE 5678

ENTRYPOINT [""tini"", ""--""]

CMD [""n8n""]
