# Usar imagen oficial de Lavalink
FROM ghcr.io/lavalink-devs/lavalink:4-alpine

# Copiar configuración
COPY application.yml /opt/Lavalink/application.yml

# Puerto por defecto
EXPOSE 2333

# Variables de entorno por defecto
ENV PORT=2333
ENV LAVALINK_PASSWORD=youshallnotpass

# Comando de inicio (ya está definido en la imagen base)
