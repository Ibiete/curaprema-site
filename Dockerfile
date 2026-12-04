FROM nginx:alpine
COPY index.html obrigada.html /usr/share/nginx/html/
EXPOSE 80
