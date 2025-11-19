FROM alpine:3.22

LABEL org.opencontainers.image.source=https://github.com/luckyraul/docker-netcat

RUN apk add --no-cache netcat-openbsd
ENTRYPOINT [ "nc" ]