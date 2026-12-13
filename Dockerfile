FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY batman.png /usr/share/nginx/html/batman.png
EXPOSE 80
