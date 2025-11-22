#!/bin/bash
# ===============================
# Script de despliegue OnChainkms
# ===============================

set -e

# Variables
PROJECT_DIR="/root/onchainkms"
FRONTEND_DIR="$PROJECT_DIR/frontend"
BACKEND_DIR="$PROJECT_DIR/backend"
WEB_DIR="/var/www/onchainkms"
NGINX_CONF="/etc/nginx/sites-available/onchainkms"

echo "=== Actualizando repositorio ==="
cd $PROJECT_DIR
git pull origin main || echo "No se pudo hacer pull, continuando..."

echo "=== Instalando dependencias backend ==="
cd $BACKEND_DIR
npm install

echo "=== Instalando dependencias frontend ==="
cd $FRONTEND_DIR
npm install
npm run build

echo "=== Moviendo frontend a Nginx ==="
sudo mkdir -p $WEB_DIR
sudo rm -rf $WEB_DIR/*
sudo cp -r $FRONTEND_DIR/build/* $WEB_DIR/
sudo chown -R www-data:www-data $WEB_DIR
sudo chmod -R 755 $WEB_DIR

echo "=== Configurando Nginx ==="
sudo bash -c "cat > $NGINX_CONF" <<EOL
server {
    listen 80;
    server_name onchainkms.baseminiapps.com;

    root $WEB_DIR;
    index index.html;

    # Servir React SPA
    location / {
        try_files \$uri /index.html;
    }

    # Proxy al backend
    location /ranking/ {
        proxy_pass http://localhost:3000/ranking/;
        proxy_http_version 1.1;
        proxy_set_header Upgrade \$http_upgrade;
        proxy_set_header Connection 'upgrade';
        proxy_set_header Host \$host;
        proxy_set_header X-Real-IP \$remote_addr;
        proxy_set_header X-Forwarded-For \$proxy_add_x_forwarded_for;
        proxy_set_header X-Forwarded-Proto \$scheme;
        proxy_cache_bypass \$http_upgrade;
    }

    access_log /var/log/nginx/onchainkms_access.log;
    error_log /var/log/nginx/onchainkms_error.log;
}
EOL

sudo ln -sf $NGINX_CONF /etc/nginx/sites-enabled/
sudo nginx -t
sudo systemctl restart nginx

echo "=== Levantando backend con PM2 ==="
cd $BACKEND_DIR
pm2 start index.js --name onchainkms-backend || pm2 restart onchainkms-backend
pm2 save

echo "=== Despliegue completado ==="
echo "Accede a tu web: http://onchainkms.baseminiapps.com"
