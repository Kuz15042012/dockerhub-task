FROM nginx:alpine

# Копируем наш index.html в папку nginx по умолчанию
COPY index.html /usr/share/nginx/html/index.html
