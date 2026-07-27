# Enterprise Docker Container for api-gateway-limiter-django-v2026-45
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for api-gateway-limiter-django-v2026-45 (Python / Django Framework)"]
