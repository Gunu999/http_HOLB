FROM alpine:3.19.9
RUN apk add --no-cache curl
WORKDIR /app
COPY client.sh .
RUN chmod +x client.sh
CMD ["sh", "client.sh"]
