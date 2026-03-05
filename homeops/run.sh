#!/usr/bin/with-contenv bashio

echo "Starting HomeOps..."

dotnet /app/HomeOps.dll --urls=http://0.0.0.0:8080
