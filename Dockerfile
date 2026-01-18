FROM nginx:latest

# Path /usr/share/nginx/html is the default location for nginx web files
COPY /htmlFile /usr/share/nginx/html