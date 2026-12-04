FROM nginx:alpine
LABEL description="Application Liste de taches"
COPY index.html style.css script.js /usr/share/nginx/html/
EXPOSE 80
HEALTHCHECK CMD wget -q --spider http://localhost/ || exit 1
STOPSIGNAL SIGQUIT
