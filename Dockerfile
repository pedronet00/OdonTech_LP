FROM caddy:2
COPY . /usr/share/caddy
RUN cd /usr/share/caddy && rm -rf .git .github .gitignore .dockerignore Dockerfile compose.yaml README.md