# Utilisez une image de base Nginx
FROM nginx:latest
# Copiez un fichier de configuration personnalisé
COPY nginx.conf /etc/nginx/nginx.conf