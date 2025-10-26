#!/bin/bash
# Simple web application starter script
cd {{ app_home }}
exec python3 -m http.server {{ app_port }}
