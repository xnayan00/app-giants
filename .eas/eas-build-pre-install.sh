#!/bin/bash

# Define o caminho onde o Expo vai procurar o arquivo
FILE_PATH="google-services.json"

# Verifica se o "secret" que criamos (GOOGLE_SERVICES_JSON_CONTENT) existe
if [ -n "$GOOGLE_SERVICES_JSON_CONTENT" ]; then
  echo "Recriando google-services.json..."
  # Escreve o conteúdo do "secret" no arquivo
  echo "$GOOGLE_SERVICES_JSON_CONTENT" > $FILE_PATH
else
  echo "Secret GOOGLE_SERVICES_JSON_CONTENT não encontrado."
fi