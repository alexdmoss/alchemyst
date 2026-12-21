FROM al3xos/nginx-with-prometheus:1.17-3226720948-2026.12.21.0609
USER nginx
COPY config/default.conf /etc/nginx/conf.d/default.conf
EXPOSE 8080
WORKDIR "/app"
