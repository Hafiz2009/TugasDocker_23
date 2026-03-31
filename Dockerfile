# 1. Gunakan base image nginx versi alpine (ringan)
FROM nginx:alpine

# 2. Copy file index.html ke folder default Nginx
COPY index.html /usr/share/nginx/html/index.html

# 3. Nginx secara default jalan di port 80
EXPOSE 80