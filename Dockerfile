FROM nginx:alpine

# Port the site listens on. Hosts like Railway and Render set PORT themselves.
ENV PORT=80

COPY default.conf.template /etc/nginx/templates/default.conf.template
COPY index.html favicon.svg /usr/share/nginx/html/

EXPOSE 80
