FROM ubuntu/nginx:latest
COPY index.html /var/www/html
#COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
