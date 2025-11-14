#!/usr/bin/env bash

echo "Creating google-services.json..."

mkdir -p android/app

echo "$GOOGLE_SERVICES_JSON_CONTENT" > android/app/google-services.json

echo "google-services.json created!"
