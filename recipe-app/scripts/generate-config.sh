#!/bin/sh
API_URL="${API_URL:-https://192.168.122.200:8443/api}"
cat <<EOF > /usr/share/nginx/html/config.json
{
  "API_URL": "$API_URL"
}
EOF
