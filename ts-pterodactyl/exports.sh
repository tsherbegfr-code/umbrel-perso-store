# Secrets déterministes dérivés de APP_SEED (fournie par Umbrel)
export APP_PTERO_KEY="base64:$(echo -n "${APP_SEED}-app-key" | openssl dgst -sha256 -binary | base64)"
export APP_PTERO_DB_PASS="$(echo -n "${APP_SEED}-db" | sha256sum | head -c 32)"
