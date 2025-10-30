FROM alpine:3.22.2
RUN apk add --no-cache tcpdump
CMD ["tcpdump", "-i", "any", "-w", "/captures/http_traffic.pcap"]
