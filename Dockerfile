# Image web statis: nginx + satu file HTML
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
