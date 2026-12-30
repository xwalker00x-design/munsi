#!/bin/sh
cd "$(dirname "$0")"
echo "Munsi landing page: http://127.0.0.1:8770"
python3 -m http.server 8770
