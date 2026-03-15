FROM gcc:latest
WORKDIR /app
COPY zbir.c .
RUN gcc zbir.c -o zbir
CMD ["./zbir"]
