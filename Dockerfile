FROM debian:stable-slim

# COPY source destination
COPY Go-server /bin/Go-server

ENV PORT=8991

CMD ["/bin/Go-server"]
