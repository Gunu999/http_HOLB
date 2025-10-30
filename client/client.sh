#!/bin/sh
set -e
echo "[$CLIENT_NAME]: Client Starting Up"
echo "client name = $CLIENT_NAME"
echo "given Url = $URL"
sleep 1
# while true; do
#   echo "[$CLIENT_NAME] Requesting $URL"
#   curl -v --http1.1 http://server:8080/$URL
#   sleep 2
# done

# for i in $(seq 1 3); do
#     echo "[$CLIENT_NAME] Ohh my God $URL"
# done

for i in $(seq 1 9); do
    echo "[$CLIENT_NAME] Sending Request for $URL"
    curl -v --http1.1 http://server:8080/$URL
done
