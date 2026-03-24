# Étape 1 : image de base
FROM nginx:latest

# Étape 2 : copier ton fichier HTML dans le container
COPY index.html /usr/share/nginx/html/index.html

# Étape 3 : exposer le port
EXPOSE 80