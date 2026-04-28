FROM nginx:latest
# Kendi Türkçe karakter destekli sayfamızı Nginx içine kopyalıyoruz
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
