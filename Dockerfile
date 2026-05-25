FROM   nginx:latest
COPY   trial.html /usr/share/nginx/html/index.html 
EXPOSE 8080