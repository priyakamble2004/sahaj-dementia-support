# Serve the SAHAJ static HTML app with Nginx
FROM nginx:1.27-alpine

# Replace the default Nginx site with the SAHAJ app
COPY docker/nginx.conf /etc/nginx/conf.d/default.conf
COPY frontend/ /usr/share/nginx/html/

EXPOSE 80
