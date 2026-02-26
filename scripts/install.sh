#!/bin/bash
# Instala Nginx
sudo apt update
sudo apt install nginx -y

# Copia configuração
sudo cp ~/TF01/nginx/site.conf /etc/nginx/sites-available/tf01.conf
sudo ln -s /etc/nginx/sites-available/tf01.conf /etc/nginx/sites-enabled/

# Reinicia Nginx
sudo systemctl restart nginx
sudo systemctl enable nginx

echo "Instalação concluída. Abra http://localhost no navegador."
