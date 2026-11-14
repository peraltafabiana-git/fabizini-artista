FROM caddy:2.8.4-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY sitio /srv
CMD ["caddy", "run", "--config", "/etc/caddy/Caddyfile", "--adapter", "caddyfile"]
