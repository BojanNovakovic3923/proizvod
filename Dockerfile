 FROM docker.io/library/gcc:latest

   WORKDIR /app

   COPY proizvod.c .

   RUN gcc proizvod.c -o program

   CMD ["./program"]
