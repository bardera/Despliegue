# 1. Usamos la imagen ligera de Nginx
FROM nginx:alpine

# 2. Copiamos todo el contenido actual al directorio de Nginx
# Al llamarse index.html, Nginx lo servirá por defecto
COPY . /usr/share/nginx/html/

# 3. Exponemos el puerto 80
EXPOSE 80