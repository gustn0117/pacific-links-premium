FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY . /usr/share/nginx/html
RUN rm -f /usr/share/nginx/html/Dockerfile /usr/share/nginx/html/docker-compose.yml /usr/share/nginx/html/nginx.conf /usr/share/nginx/html/.gitignore && rm -rf "/usr/share/nginx/html/2607수정" "/usr/share/nginx/html/퍼시픽링스+수정2603-1.pdf" /usr/share/nginx/html/server
EXPOSE 3000
