FROM nginx:alpine
COPY index.html app-icon.png /usr/share/nginx/html/
EXPOSE 80
