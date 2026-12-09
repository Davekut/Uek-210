FROM nginx:alpine

COPY index.html /usr/share/nginx/html/
COPY kontakt.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/   