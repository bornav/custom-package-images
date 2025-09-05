#!/usr/bin/env sh
DOMAIN="harbor.icylair.com/library"
LABEL="bash-curl-jq-openssh-openssl"

echo "label: $DOMAIN/$LABEL"

docker build -t $DOMAIN/$LABEL .

docker push $DOMAIN/$LABEL