FROM nginx:alpine  # Image légère et officielle

# Copier les fichiers du site dans le dossier Nginx
COPY . /usr/share/nginx/html

# Exposer le port 80
EXPOSE 80

# Démarrer Nginx
CMD ["nginx", "-g", "daemon off;"]