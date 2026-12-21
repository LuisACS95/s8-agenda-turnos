FROM nginx:alpine

# Copia los archivos estaticos del portal Agenda Turnos y su ruta de verificacion
COPY src/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]