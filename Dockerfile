# Static site: a tiny Caddy web server serving the files of this repository.
FROM caddy:2-alpine

COPY . /srv

CMD ["caddy", "file-server", "--root", "/srv", "--listen", ":80"]
