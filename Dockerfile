FROM nginx:1.31.11-alpine

RUN apk add certbot-nginx
RUN mkdir /etc/letsencrypt
