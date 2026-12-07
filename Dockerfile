FROM debian:bookworm-slim
WORKDIR /app
COPY server.x86_64 server.pck ./
RUN chmod +x server.x86_64
CMD ["./server.x86_64", "--headless"]