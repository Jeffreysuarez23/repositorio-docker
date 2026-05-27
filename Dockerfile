# FROM para llamar una imagen 
FROM nginx:alpine

# Copiar todo lo que haya en el entorno de desarrollo
COPY index.html /usr/share/nginx/html/index.html

