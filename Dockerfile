FROM nginx:latest

WORKDIR /my-web

COPY . /usr/share/nginx/html/

EXPOSE 80