#!/usr/bin/env sh
set -e
: "${PORT:=8000}"
exec uvicorn app.server:app --host 0.0.0.0 --port "${PORT}"
