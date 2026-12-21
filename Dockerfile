FROM nginx:alpine

# Update installed Alpine packages
RUN apk upgrade --no-cache

COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/
COPY script.js /usr/share/nginx/html/
