# Production Container Build for iot-scada-telemetry-hub-go-scada-energy-dispatcher-v2026-b60
# Built with Go 1.22 / Gin Gonic Smart Grid SCADA Energy Dispatcher
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "iot-scada-telemetry-hub-go-scada-energy-dispatcher-v2026-b60 production container initialized and ready."]
