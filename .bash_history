nano mintactivities.js
cd routes
nano mintactivities.js
nano /root/onchainkms/backend/index.js
cat /root/onchainkms/backend/index.js
nano /root/onchainkms/backend/routes/mintActivity.js
nano index.js
cd $home
cd onchainkms/backend
nano index.js
cat /root/onchainkms/backend/index.js
nano index.js
pm2 restart onchainkms
curl -X POST https://tu_dominio/mint-activity   -H "Content-Type: application/json"   -d '{"walletAddress":"0x123", "km":6.5, "xp":80, "stravaId":"555"}'
nano index.js
pm2 restart onchainkms
pm2 status
pm2 logs onchainkms --lines 100
mkdir -p /root/onchainkms/backend/routes
nano /root/onchainkms/backend/routes/mintActivity.js
cd routes
ls
nano activities.js
nano mintactivities.js
cat mintactivities.js
nano mintActivity.js
nano mintActivities.js
nano mintactivities.js
pm2 restart onchainkms
nano /root/onchainkms/backend/routes/mintActivity.js
pm2 logs onchainkms --lines 200
nano /root/onchainkms/backend/routes/mintActivity.js
pm2 restart onchainkms
/root/onchainkms/backend/.env
sudo nano /root/onchainkms/backend/.env
/root/onchainkms/backend/routes/mintActivity.js
sudo nano /root/onchainkms/backend/routes/mintActivity.js
/root/onchainkms/backend/abi
cd $home
cd onchainkms/backend
mkdir abi
nano OnchainKmsActivity.json
cd onchainkms/frontend
ls
cd $home/onchainkms/backend
cd $homeç
cd $home
cd onchainkms/backend
ls
cd $home
cd onchainkms/frontend
ls
cd src
ls
nano app.js
cat App.js
cat index.js
ls
cd $home
cd onchainkms/backend
ls
cd rountes
cd routes
ls
cat mintActivity.js
cd $home
cd onchainkms/backend
ls
cd src
ls
cd src
cd $home 
cd onchainkms/frontend/src
ls
nano App.js
cd $home
cd onchainkms/backend
ls
cd data
ls
cd $home
cd onchainkms/backend/routes
ls
/backend/routes/lastActivity.js
nano lastActivity.js
cd $home
cd onchainkm/backend
cd onchainkms/backend
nano index.js
cat index.js
nano index.js
cd routes
nano lastActivity.js
cd $home
cd onchainkms/backend
nano index.js
cat index.js
nano index.js
pm2 restart onchainkms
nano index.js
cd $home
cd onchainkms/frontend/src
nano App.js
cd $homeç
cd $home
cd onchainkms/backend/routes
nano mintActivity.js
pm2 restart onchainkms
cd frontend
npm run build
cd $home/frontend
cd $home
cd onchainkms/frontend
npm run build
app.use(express.static(path.join(__dirname, "../frontend/build")));
pm2 restart onchainkms
ls -l ~/onchainkms/frontend
ls -l ~/onchainkms/frontend/build
ls
cd build
ls
cat ~/onchainkms/frontend/src/App.js
ls
cd $home
cd onchainkms/backend
ls
cd $home
cd onchainkms/frontend
ls
cd src
ls
nano App.js
cd ~/onchainkms/frontend
npm run build
pm2 restart onchainkms
realpath ~/onchainkms/backend/index.js
realpath ~/onchainkms/frontend/build
grep -R "express.static" -n ~/onchainkms/backend
pm2 list
pm2 show onchainkms
cat /etc/nginx/sites-enabled/default
ls /etc/nginx/sites-enabled
cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
ls -l /var/www/onchainkms
cp -r /var/www/onchainkms /var/www/onchainkms_backup_$(date +%s)
cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
systemctl reload nginx
ls
cat /var/www/onchainkms/.well-known/farcaster.json
sudo nano onchainkms/.well-known/farcaster.json
sudo nano /var/www/onchainkms/.well-known/farcaster.json
cat /var/www/onchainkms/.well-known/farcaster.json | jq .
systemctl reload nginx
ls
cd src
ls
cat App.js
ls
cat App.js
screen
cd onchainkms/frontend/src
ls
cat App.js
nano App.js
cd ~/onchainkms/frontend
npm install
npm run build
sudo nano /root/onchainkms/frontend/src/App.js
npm run build
rm -rf /var/www/onchainkms/*
cp -r build/* /var/www/onchainkms/
nl -ba ~/onchainkms/frontend/src/App.js | sed -n '60,120p'
nl -ba ~/onchainkms/frontend/src/App.js | sed -n '1,200p'
grep -R "webhook" -n /root/onchainkms/backend
grep -R "miniapp" -n /var/www/onchainkms
cat /etc/nginx/sites-enabled/onchainkms
ls -l /var/www/miniapp
sudo mkdir -p /var/www/onchainkms-miniapp
sudo rm -rf /var/www/onchainkms-miniapp/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms-miniapp/
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
cd onchainkms/backend
ls
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo nginx -t
sudo systemctl reload nginx
cd ~/onchainkms/frontend
npm install
npm run build
sudo cp -a /var/www/miniapp /var/www/miniapp_backup_$(date +%s)
sudo cp -a /var/www/onchainkms/.well-known/farcaster.json /var/www/onchainkms/.well-known/farcaster.json.bak_$(date +%s)
sudo mkdir -p /var/www/miniapp
sudo cp -r ~/onchainkms/frontend/build/* /var/www/miniapp/
# ajustar permisos para nginx
sudo chown -R www-data:www-data /var/www/miniapp
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq .
sudo nginx -t && sudo systemctl reload nginx
sudo rm -rf /var/www/miniapp/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/miniapp/
sudo chown -R www-data:www-data /var/www/miniapp
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo chown www-data:www-data /var/www/onchainkms/.well-known/farcaster.json
sudo chmod 644 /var/www/onchainkms/.well-known/farcaster.json
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/.well-known/farcaster.json
location = /.well-known/farcaster.json {
}
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json
{   "miniapp": {;     "name": "OnchainKMS",;     "version": "1",;     "iconUrl": "https://onchainkms.baseminiapps.com/logo.png",;     "homeUrl": "https://onchainkms.baseminiapps.com/miniapp/",;     "splashImageUrl": "https://onchainkms.baseminiapps.com/splash.png",;     "splashBackgroundColor": "#229FD0",     "description": "Track your sports activity onchain, earn XP, mint achievements and compete.",;     "screenshots": [;       "https://onchainkms.baseminiapps.com/screenshot1.png";     ],;     "categories": ["health-fitness"],;     "tags": ["sports", "onchain", "running", "cycling"],     "heroImageUrl": "https://onchainkms.baseminiapps.com/image.png",;     "imageUrl": "https://onchainkms.baseminiapps.com/image.png",;     "tagline": "Bringing sports onchain",;     "buttonTitle": "Open Miniapp",;     "subtitle": "Bringing sports onchain",;     "ogTitle": "Bringing sports onchain",;     "ogDescription": "Track your sport activity onchain and earn XP",;     "ogImageUrl": "https://onchainkms.baseminiapps.com/image.png";   },   "requestedCapabilities": [;     "address",;     "wallet",;     "signer:eth";   ],   "accountAssociation": {;     "header": "eyJmaWQiOjY4NTE4OSwidHlwZSI6ImF1dGgiLCJrZXkiOiIweDU0NzBDN2Y3ODE5MEFBZTU4RjA4OUVjNzlFRjNkMjIwOTNiMzQ3MDIifQ",;     "payload": "eyJkb21haW4iOiJvbmNoYWlua21zLmJhc2VtaW5pYXBwcy5jb20ifQ",;     "signature": "5wOPjKNvWqrovQR2dqXD0/uNq1B2lpcRZGleDx6HYYdKaZ+ç
[200~curl -H "Cache-Control: no-cache"      https://onchainkms.baseminiapps.com/.well-known/farcaster.json
~curl -H "Cache-Control: no-cache"      https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -H "Cache-Control: no-cache"      https://onchainkms.baseminiapps.com/.well-known/farcaster.json
nginx -T | grep -n ".well-known/farcaster.json" -n
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo nginx -t
sudo systemctl reload nginx
sudo nano /var/www/miniapp/index.html
sudo cat /var/www/miniapp/index.html
nano sudo
sudo nano /var/www/onchainkms/miniapp/index.html
/var/www/onchainkms/miniapp/index.html
sudo nano /var/www/onchainkms/miniapp/index.html
cd onchainkms/miniapp
cd onchainkms
cd $home
cd onchainkms/miniapp
cd onchainkms
ls
mkdir miniapp
sudo nano /var/www/onchainkms/miniapp/index.html
mk index.html
sudo mkdir -p /var/www/miniapp/.well-known
sudo nano /var/www/miniapp/.well-known/farcaster.json
sudo nginx -t && sudo systemctl reload nginx
curl -H "Cache-Control: no-cache" https://onchainkms.baseminiapps.com/.well-known/farcaster.json
sudo nano /var/www/onchainkms/miniapp/index.html
sudo mkdir -p /var/www/onchainkms/miniapp
ls
cd miniapp
ls
sudo chown -R $USER:$USER /var/www/onchainkms/miniapp
sudo nano /var/www/onchainkms/miniapp/index.html
sudo systemctl reload nginx
curl -H "Cache-Control: no-cache" https://onchainkms.baseminiapps.com/miniapp/
screen
sudo rsync -av --delete /root/onchainkms/frontend/build/ /var/www/onchainkms/miniapp/
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
cd onchainkms/
ls
cd miniapp
ls
sudo nano /var/www/onchainkms/miniapp/index.html
ls
sudo nano /var/www/onchainkms/index.html
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t && sudo systemctl reload nginx
sudo tail -n 50 /var/log/nginx/onchainkms_error.log
pm2 logs onchainkms --lines 50
curl -I https://onchainkms.baseminiapps.com/miniapp/
sudo cat /var/www/onchainkms/miniapp/index.html
sudo cat /etc/nginx/sites-enabled/onchainkms
backend/routes/mint-activity.js
cd $home
cd onchainkms/backend/routes
ls
sudo mintActivity.js
cat mintActivity.js
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /root/onchainkms/backend/routes/mintActivity.js
pm2 restart onchainkms
sudo cat /var/www/onchainkms/index.html
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
sudo file /var/www/onchainkms/og.png
curl -I https://onchainkms.baseminiapps.com/
sudo cat -A /var/www/onchainkms/index.html | head
curl -I https://onchainkms.baseminiapps.com/og.png
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/og.png
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
sudo cat -A /var/www/onchainkms/index.html | head
sudo cat /var/www/onchainkms/index.htm
sudo nano /var/www/onchainkms/index.html
cat /var/www/onchainkms/index.html
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
sudo cat -A /var/www/onchainkms/index.html | head
sudo rm /var/www/onchainkms/index.html
sudo tee /var/www/onchainkms/index.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>OnchainKMS – Sports Onchain</title>

  <!-- =============================== -->
  <!--        FARCASTER FRAME META     -->
  <!-- =============================== -->

  <meta property="og:title" content="OnchainKMS – Track your activity onchain" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

  <!-- =============================== -->
  <!--           STYLE                 -->
  <!-- =============================== -->

  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: Arial, sans-serif;
      background: #229FD0;
      color: white;
      text-align: center;
    }

    .card {
      padding: 40px 20px;
    }

    img.logo {
      width: 180px;
      margin-top: 40px;
    }

    .btn {
      margin-top: 25px;
      display: inline-block;
      padding: 14px 25px;
      background: white;
      color: #229FD0;
      border-radius: 12px;
      text-decoration: none;
      font-weight: 700;
      font-size: 18px;
    }
  </style>
</head>

<body>
  <div class="card">
    <img class="logo" src="https://onchainkms.baseminiapps.com/logo.png" alt="Logo" />
    <h1>OnchainKMS</h1>
    <p>Track your sports activity onchain and earn XP</p>

    <a class="btn" href="https://onchainkms.baseminiapps.com/miniapp/">
      Open Miniapp
    </a>
  </div>
</body>
</html>
EOF

sudo systemctl reload nginx
sudo cat -A /var/www/onchainkms/index.html | head
sudo chattr -i /var/www/onchainkms/index.html
sudo rm -f /var/www/onchainkms/index.html
ls -l /var/www/onchainkms/index.html
sudo touch /var/www/onchainkms/index.html
sudo chmod 644 /var/www/onchainkms/index.html
sudo cat -A /var/www/onchainkms/index.html
sudo tee /var/www/onchainkms/index.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>OnchainKMS – Sports Onchain</title>

  <meta property="og:title" content="OnchainKMS – Track your activity onchain" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

  <style>
    body { margin: 0; padding: 0; font-family: Arial, sans-serif; background: #229FD0; color: white; text-align: center; }
    .card { padding: 40px 20px; }
    img.logo { width: 180px; margin-top: 40px; }
    .btn { margin-top: 25px; display: inline-block; padding: 14px 25px; background: white; color: #229FD0; border-radius: 12px; text-decoration: none; font-weight: 700; font-size: 18px; }
  </style>
</head>

<body>
  <div class="card">
    <img class="logo" src="https://onchainkms.baseminiapps.com/logo.png" alt="Logo" />
    <h1>OnchainKMS</h1>
    <p>Track your sports activity onchain and earn XP</p>

    <a class="btn" href="https://onchainkms.baseminiapps.com/miniapp/">Open Miniapp</a>
  </div>
</body>
</html>
EOF

sudo cat -A /var/www/onchainkms/index.html | head
grep -R "<title>" -n /var/www/onchainkms
ls -l /var/www/onchainkms
sudo grep root -n /etc/nginx/sites-enabled/onchainkms
sudo chattr -i /var/www/onchainkms/index.html 2>/dev/null
sudo rm -f /var/www/onchainkms/index.html
ls -l /var/www/onchainkms/index.html
sudo tee /tmp/index_clean.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>OnchainKMS – Sports Onchain</title>

  <meta property="og:title" content="OnchainKMS – Track your activity onchain" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

  <style>
    body { margin: 0; padding: 0; font-family: Arial, sans-serif; background: #229FD0; color: white; text-align: center; }
    .card { padding: 40px 20px; }
    img.logo { width: 180px; margin-top: 40px; }
    .btn { margin-top: 25px; display: inline-block; padding: 14px 25px; background: white; color: #229FD0; border-radius: 12px; text-decoration: none; font-weight: 700; font-size: 18px; }
  </style>
</head>

<body>
  <div class="card">
    <img class="logo" src="https://onchainkms.baseminiapps.com/logo.png" alt="Logo" />
    <h1>OnchainKMS</h1>
    <p>Track your sports activity onchain and earn XP</p>

    <a class="btn" href="https://onchainkms.baseminiapps.com/miniapp/">Open Miniapp</a>
  </div>
</body>
</html>
EOF

sudo cat -A /var/www/onchainkms/index.html | head
sudo iconv -f utf-8 -t utf-8 /tmp/index_clean.html -o /var/www/onchainkms/index.html
sudo cat -A /var/www/onchainkms/index.html | head
ls -l /var/www/onchainkms
ls -l /var/www/onchainkms/static
ls -l /var/www/onchainkms/static/js
ls -l /var/www/onchainkms
grep -R "<html" -n /var/www/onchainkms
grep -R "<meta charset" -n /var/www/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo tee /var/www/onchainkms/index.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>OnchainKMS - Sports Onchain</title>

  <meta property="og:title" content="OnchainKMS - Track your activity onchain" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

  <style>
    body { margin: 0; padding: 0; font-family: Arial, sans-serif; background: #229FD0; color: white; text-align: center; }
    .card { padding: 40px 20px; }
    img.logo { width: 180px; margin-top: 40px; }
    .btn { margin-top: 25px; display: inline-block; padding: 14px 25px; background: white; color: #229FD0; border-radius: 12px; text-decoration: none; font-weight: 700; font-size: 18px; }
  </style>
</head>

<body>
  <div class="card">
    <img class="logo" src="https://onchainkms.baseminiapps.com/logo.png" alt="Logo" />
    <h1>OnchainKMS</h1>
    <p>Track your sports activity onchain and earn XP</p>

    <a class="btn" href="https://onchainkms.baseminiapps.com/miniapp/">Open Miniapp</a>
  </div>
</body>
</html>
EOF

sudo cat -A /var/www/onchainkms/index.html | head
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
grep -n "location / {" /etc/nginx/sites-enabled/onchainkms
root@ubuntu:~# grep -n "location / {" /etc/nginx/sites-enabled/onchainkms
70:    location / {
sudo nginx -t
sudo systemctl reload nginx
sudo systemctl status nginx --no-pager -l
sed -n '60,90p' /etc/nginx/sites-enabled/onchainkms
sed -n '1,200p' /etc/nginx/sites-enabled/onchainkms
curl -I https://onchainkms.baseminiapps.com/favicon.ico
curl -I https://onchainkms.baseminiapps.com/robots.txt
curl -I https://onchainkms.baseminiapps.com/manifest.json
curl -I https://onchainkms.baseminiapps.com/og.png
curl -I https://onchainkms.baseminiapps.com/static/js/main.0151e608.js
curl -sS https://onchainkms.baseminiapps.com/ | head -n 20
curl -sS https://onchainkms.baseminiapps.com/static/js/main.0151e608.js | head -n 5
curl -sS https://onchainkms.baseminiapps.com/ | head -n 20
curl -sS https://onchainkms.baseminiapps.com/static/js/main.0151e608.js | head -n 5
sudo nginx -t
sed -n '60,90p' /etc/nginx/sites-enabled/onchainkms
curl -I https://onchainkms.baseminiapps.com/favicon.ico
curl -I https://onchainkms.baseminiapps.com/robots.txt
curl -I https://onchainkms.baseminiapps.com/manifest.json
curl -I https://onchainkms.baseminiapps.com/og.png
curl -I https://onchainkms.baseminiapps.com/static/js/main.0151e608.js
curl -sS https://onchainkms.baseminiapps.com/static/js/main.0151e608.js | head -n 5
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -sS https://onchainkms.baseminiapps.com/static/js/main.0151e608.js | sed -n '1,20p' | sed -n l
sudo rm -rf /var/www/onchainkms/*
npm run build
cd ~/onchainkms/frontend
ls -l
grep build -n package.json
npm install
npm run build
sudo mkdir -p /var/www/onchainkms
sudo cp -r build/* /var/www/onchainkms/
sudo nano /var/www/onchainkms/index.html
sudo chown root:root /var/www/onchainkms/index.html
sudo chmod 644 /var/www/onchainkms/index.html
sudo nginx -t
sudo systemctl reload nginx
curl -sS https://onchainkms.baseminiapps.com/ | head -n 20
find ~/ -maxdepth 3 -type f -name "package.json"
cd /root/onchainkms/frontend
npm install
npm install --legacy-peer-deps
npm run build
sudo rm -rf /var/www/onchainkms/*
sudo mkdir -p /var/www/onchainkms
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/

sudo chown -R root:root /var/www/onchainkms
sudo chmod -R 755 /var/www/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/
ls -l /root/onchainkms/frontend
ls -l /root/onchainkms/frontend/src
cat /root/onchainkms/frontend/package.json
sudo rm -rf /var/www/onchainkms/*
/root/onchainkms/frontend/build/
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo tee /var/www/onchainkms/index.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>OnchainKMS – Sports Onchain</title>

  <meta property="og:title" content="OnchainKMS – Track your activity onchain" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="og:type" content="website" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />
  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

</head>
<body>
  <h1>OnchainKMS Landing Restored</h1>
</body>
</html>
EOF

sudo chown -R root:root /var/www/onchainkms
sudo chmod -R 755 /var/www/onchainkms
sudo nginx -t
sudo systemctl reload nginx
HTTP/1.1 200 OK
curl -I https://onchainkms.baseminiapps.com/
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo cp /root/onchainkms/frontend/build/index.html /var/www/onchainkms/index.html
curl -s https://onchainkms.baseminiapps.com/ | head -n 10
sudo cat /var/www/onchainkms/embed.html
sudo tee /var/www/onchainkms/embed.html > /dev/null << 'EOF'
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />

  <meta property="og:title" content="OnchainKMS – Track your activity onchain" />
  <meta property="og:description" content="Track your sports activities onchain and earn XP" />
  <meta property="og:image" content="https://onchainkms.baseminiapps.com/og.png" />

  <meta property="fc:frame" content="vNext" />
  <meta property="fc:frame:image" content="https://onchainkms.baseminiapps.com/og.png" />

  <meta property="fc:frame:button:1" content="Open Miniapp" />
  <meta property="fc:frame:button:1:action" content="link" />
  <meta property="fc:frame:button:1:target" content="https://onchainkms.baseminiapps.com/miniapp/" />

  <meta name="fc:miniapp:manifest" content="https://onchainkms.baseminiapps.com/.well-known/farcaster.json" />
</head>
<body>
  <h1>OnchainKMS Frame Ready</h1>
</body>
</html>
EOF

sudo nano /etc/nginx/nginx.conf
sudo cat /etc/nginx/nginx.conf
sudo nano /etc/nginx/nginx.conf
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/index.html
curl -I https://onchainkms.baseminiapps.com/
curl -s https://onchainkms.baseminiapps.com/ | head -n 20
curl -s https://onchainkms.baseminiapps.com/ | grep fc:frame
sudo sed -i 's/property="fc:/name="fc:/g' /var/www/onchainkms/index.html
curl -s https://onchainkms.baseminiapps.com/ | grep fc:frame
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/    # cabeceras con UA farcaster
curl -sS -A "farcaster" https://onchainkms.baseminiapps.com/ | sed -n '1,120p'   # primer bloque del body con UA farcaster
curl -sSI -A "warpcast" https://onchainkms.baseminiapps.com/
curl -sS -A "warpcast" https://onchainkms.baseminiapps.com/ | sed -n '1,120p'
sudo sed -n '1,120p' /etc/nginx/nginx.conf | sed -n '1,40p'   # ver la parte http (opcional)
sudo cp /etc/nginx/nginx.conf /etc/nginx/nginx.conf.bak    # backup rápido
sudo sed -i "s/~*farcaster/~*warpcast|farcaster/g" /etc/nginx/nginx.conf
sudo nginx -t && sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/ | grep -i cache -n || true
# 1) Backup del vhost actual (por si acaso)
sudo cp /etc/nginx/sites-enabled/onchainkms /etc/nginx/sites-enabled/onchainkms.bak
# 2) Escribimos el vhost corregido (sobrescribe el actual)
sudo tee /etc/nginx/sites-enabled/onchainkms > /dev/null <<'EOF'
# ==========================================
# Archivo: /etc/nginx/sites-enabled/onchainkms
# Configuración: Web + API + Miniapp Farcaster
# ==========================================

server {
    listen 443 ssl;
    server_name onchainkms.baseminiapps.com;

    # === FARCASTER PROFILE API ===
    location = /farcaster-profile {
        return 400 "Missing FID";
    }

    location ^~ /farcaster-profile/ {
        proxy_pass http://127.0.0.1:3000;
        proxy_http_version 1.1;
        proxy_set_header Host $host;
        proxy_set_header X-Real-IP $remote_addr;
        proxy_set_header X-Forwarded-For $proxy_add_x_forwarded_for;
        proxy_set_header X-Forwarded-Proto $scheme;
    }

    # === WEB PRINCIPAL (React build) ===
    root /var/www/onchainkms;
    index index.html;

    # === Farcaster Manifest ===
    location = /.well-known/farcaster.json {
        root /var/www/onchainkms;
        add_header Cache-Control "max-age=0";
        default_type application/json;
    }

    # === APIs BACKEND ===
    location /status {
        proxy_pass http://localhost:3000/status;
        proxy_http_version 1.1;
        proxy_set_header Upgrade $http_upgrade;
        proxy_set_header Connection 'upgrade';
        proxy_set_header Host $host;
        proxy_set_header X-Real-IP $remote_addr;
        proxy_set_header X-Forwarded-For $proxy_add_x_forwarded_for;
        proxy_set_header X-Forwarded-Proto $scheme;
        proxy_cache_bypass $http_upgrade;
    }

    location /exchange_token {
        proxy_pass http://127.0.0.1:3000/exchange_token;
    }

    location /mint-activity {
        proxy_pass http://127.0.0.1:3000/mint-activity;
    }

    location ^~ /api/ {
        proxy_pass http://127.0.0.1:3000;
    }

    # =====================================================
    # === MINIAPP FARCASTER (versión React) ===
    # =====================================================
    location /miniapp {
        root /var/www/onchainkms;
        try_files $uri $uri/ /miniapp/index.html;
    }

    # =====================================================
    # === ROOT: SERVIR FRAME A FARCASTER via rewrite ======
    # =====================================================

    # Cuando la raíz "/" se solicita:
    # - si el UA coincide con farcaster/warpcast -> reescribimos a /embed.html internamente
    # - en otro caso, servimos el React build normalmente
    location = / {
        if ($is_warpcast) {
            # Reescribe internamente a /embed.html y detiene el procesamiento
            rewrite ^ /embed.html break;
        }
        try_files $uri $uri/ /index.html;
    }

    # Servir embed.html con Cache-Control; usamos root (no alias)
    location = /embed.html {
        root /var/www/onchainkms;
        add_header Cache-Control "max-age=0, no-cache, no-store, must-revalidate";
        default_type text/html;
    }

    # =====================================================
    # ===  🔥 NO CACHE PARA og.png (obligatorio Warpcast) ===
    # =====================================================
    location = /og.png {
        add_header Cache-Control "max-age=0, no-cache, no-store, must-revalidate";
    }

    error_log /var/log/nginx/onchainkms_error.log warn;
    access_log /var/log/nginx/onchainkms_access.log;

    # SSL
    ssl_certificate /etc/letsencrypt/live/onchainkms.baseminiapps.com/fullchain.pem;
    ssl_certificate_key /etc/letsencrypt/live/onchainkms.baseminiapps.com/privkey.pem;
    include /etc/letsencrypt/options-ssl-nginx.conf;
    ssl_dhparam /etc/letsencrypt/ssl-dhparams.pem;
}

server {
    listen 80;
    server_name onchainkms.baseminiapps.com;
    return 301 https://$host$request_uri;
}
EOF

# 3) Validar sintaxis y recargar
sudo nginx -t && sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/ | sed -n '1,120p'
curl -sS -A "farcaster" https://onchainkms.baseminiapps.com/ | sed -n '1,200p'
curl -sS https://onchainkms.baseminiapps.com/ | sed -n '1,40p'
sudo cat /etc/nginx/sites-enabled/onchainkms
nano cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t && sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/ | grep -i cache
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/
sudo nano /etc/nginx/nginx.conf
sudo nginx -t && sudo systemctl reload nginx
grep -R "server_name onchainkms.baseminiapps.com" -n /etc/nginx/sites-enabled /etc/nginx/sites-available
sudo rm /etc/nginx/sites-enabled/onchainkms.bak
sudo unlink /etc/nginx/sites-enabled/onchainkms.bak 2>/dev/null
sudo nginx -t
sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/
ls -l /etc/nginx/sites-enabled/
sudo nano /etc/nginx/nginx.conf
sudo sed -i '/location = \/ {/,/}/ s/rewrite \^ \/embed.html break;/return 200 \/embed.html;/' /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/
sudo find /var/www/onchainkms -maxdepth 3 -type f -exec ls -l {} \; | grep -Ei "warp|embed|@" || true
sudo find /etc/nginx -maxdepth 3 -type f -exec ls -l {} \; | grep -Ei "warp|embed|@" || true
sudo grep -R "@warp_embed" -n /var/www/onchainkms
sudo grep -R "@warp_embed" -n /etc/nginx
ls -l /var/www/onchainkms
sed -n '60,120p' /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/nginx.conf
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/

curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json
sudo nano /var/www/onchainkms/.well-known/farcaster.json
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
sudo nano /etc/nginx/sites-available/onchainkms
cat nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t && sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t && sudo systemctl reload nginx
sed -n '1,80p' /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t && sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t && sudo systemctl reload nginx
curl -sSI -A "farcaster" https://onchainkms.baseminiapps.com/
sudo nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/ | head
sed -n '1,200p' /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo nano /etc/nginx/nginx.conf
sudo cat /etc/nginx/nginx.conf
sudo nano /etc/nginx/nginx.conf
sudo nginx -t
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
grep -R "server_name onchainkms.baseminiapps.com" -n /etc/nginx
sudo rm -f /etc/nginx/sites-available/onchainkms.bak
sudo rm -f /etc/nginx/sites-available/onchainkms.backup
grep -R "server_name onchainkms.baseminiapps.com" -n /etc/nginx
sudo nginx -t
sudo systemctl reload nginx
curl -sSI https://onchainkms.baseminiapps.com/
curl -s https://onchainkms.baseminiapps.com/ | head -n 20
sudo cat /var/www/onchainkms/index.html
ls -l /var/www/onchainkms
grep -n "<div id=\"root\"" -n /var/www/onchainkms/index.html
ls -l /root/onchainkms/frontend/build
sudo cp /root/onchainkms/frontend/build/index.html /var/www/onchainkms/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/ | grep "root"
pm2 logs onchainkms --lines 50
sudo rm -rf /var/www/onchainkms/*
/root/onchainkms/frontend/build
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
grep -R "<div id=\"root\"" -n /var/www/onchainkms/index.html
sudo systemctl reload nginx
grep -R "<div id=\"root\"" -n /var/www/onchainkms/index.html
cd /root/onchainkms/frontend
rm -rf node_modules
npm install
npm run build
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
muéstrame el contenido de src/App.js
curl -I https://onchainkms.baseminiapps.com/
curl -s https://onchainkms.baseminiapps.com/static/js/main.0151e608.js | head -n 20
sudo rm -rf /var/www/onchainkms/static
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
ls -l /root/onchainkms/frontend/build/static/js/
sudo cp -r /root/onchainkms/frontend/build/static/js/* /var/www/onchainkms/static/js/
sudo cp -r /root/onchainkms/frontend/build/static/css/* /var/www/onchainkms/static/css/
sudo cp /root/onchainkms/frontend/build/index.html /var/www/onchainkms/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/ | head -n 30
ls -l /root/onchainkms/frontend/build
ls -l /var/www/onchainkms
sed -n '1,200p' /etc/nginx/sites-available/onchainkms
sudo cp /root/onchainkms/frontend/build/index.html /var/www/onchainkms/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/ | head -n 20
sudo nginx -T | grep -n "server_name onchainkms.baseminiapps.com" -n
sudo nginx -T | grep -n "root " -n
sudo nginx -T | sed -n '150,250p'
sudo nginx -T | sed -n '250,350p'
cd /root/onchainkms/frontend
npm install
npm run build
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/ | head -n 30
sudo find /root -maxdepth 6 -type f \( -name "App.js" -o -name "app.js" -o -name "index.js" \) 2>/dev/null
sudo find /root -maxdepth 6 -type d -name "build" 2>/dev/null
grep -R "fc:frame" -n /root 2>/dev/null
sudo find /root -maxdepth 6 -type f \( -name "App.js" -o -name "app.js" -o -name "index.js" \) 2>/dev/null
sudo find /root -maxdepth 6 -type d -name "build" 2>/dev/null
[200~sudo find /root -maxdepth 6 -type f \( -name "App.js" -o -name "app.js" -o -name "index.js" \) 2>/dev/null
~sudo find /root -maxdepth 6 -type f \( -name "App.js" -o -name "app.js" -o -name "index.js" \) 2>/dev/null
sudo find /root -maxdepth 6 -type f \( -name "App.js" -o -name "app.js" -o -name "index.js" \) 2>/dev/null
screen
sudo find /root -type f -name "App.js" 2>/dev/null | sed -e 's/^/FILE: /'
sudo find /root -type d -maxdepth 6 -name "build" 2>/dev/null | sed -e 's/^/BUILD: /'
grep -R "fc:frame" -n /root 2>/dev/null | head -n 5
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com | head -n 20
sed -n '1,200p' /root/onchainkms/frontend/build/index.html
sed -n '1,200p' /root/onchainkms/frontend/src/App.js
sed -n '1,200p' /root/onchainkms-v5/frontend/src/App.js
screen
sed -n '1,200p' /root/onchainkms/frontend/src/App.js
sed -n '1,200p' /root/onchainkms-v5/frontend/src/App.js
cd /root/onchainkms/frontend
npm install
npm run build
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
sed -n '1,200p' /etc/nginx/nginx.conf
sudo nano /etc/nginx/nginx.conf
sudo cat /etc/nginx/nginx.conf
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head
sed -n '1,200p' /var/www/onchainkms/embed.html
sudo nano /var/www/onchainkms/embed.html
sudo systemctl reload nginx
ç
sudo systemctl reload nginx
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
https://warpcast.com/~/developers/frames/debug
sed -n '1,250p' /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
# Prueba normal (browser)
curl -sSI https://onchainkms.baseminiapps.com/ | sed -n '1,120p'
# Prueba como Warpcast (cabecera UA)
curl -sSI -A "warpcast" https://onchainkms.baseminiapps.com/ | sed -n '1,120p'
# Ver el body con UA warpcast para asegurar que meta fc:frame está presente
curl -A "warpcast" -s https://onchainkms.baseminiapps.com/ | sed -n '1,120p'
sudo cat /var/www/onchainkms/index.html
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
curl -sSI https://onchainkms.baseminiapps.com/ | grep -i content
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head
curl -s https://onchainkms.baseminiapps.com/ | sed -n '1,200p'
ls -l /var/www/onchainkms/index.html
ls -l /var/www/onchainkms
sudo nginx -T | grep -n "root "
sudo sed -i '/fc:frame/d' /var/www/onchainkms/index.html
sudo sed -i '/fc:miniapp/d' /var/www/onchainkms/index.html
grep -i "fc:frame" /var/www/onchainkms/index.html
sudo cat /var/www/onchainkms/embed.html
sudo nano /var/www/onchainkms/embed.html
sudo nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t && sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com | grep -i fc:
curl -s https://onchainkms.baseminiapps.com/embed.html | grep -i fc:
sudo nano /etc/nginx/nginx.conf
sudo tee /etc/nginx/sites-available/onchainkms > /dev/null <<'NGINX'
server {
    listen 443 ssl;
    server_name onchainkms.baseminiapps.com;

    root /var/www/onchainkms;
    index index.html;

    # Farcaster manifest
    location = /.well-known/farcaster.json {
        root /var/www/onchainkms;
        add_header Cache-Control "max-age=0";
        default_type application/json;
    }

    # API backend
    location /status         { proxy_pass http://127.0.0.1:3000/status; }
    location /exchange_token { proxy_pass http://127.0.0.1:3000/exchange_token; }
    location /mint-activity  { proxy_pass http://127.0.0.1:3000/mint-activity; }
    location ^~ /api/        { proxy_pass http://127.0.0.1:3000; }

    # Miniapp (React)
    location /miniapp {
        root /var/www/onchainkms;
        try_files $uri $uri/ /miniapp/index.html;
    }

    # ===== ROOT "/" =====
    # try_files probará el uri, y finalmente usará la variable $warp_root
    # que será /embed.html cuando venga warpcast/farcaster y /index.html en otro caso.
    location = / {
        try_files $uri $uri/ $warp_root;
    }

    # embed.html — FRAME (accesible directamente para pruebas)
    location = /embed.html {
        root /var/www/onchainkms;
        default_type text/html;
        add_header Cache-Control "max-age=0, no-cache, no-store, must-revalidate";
    }

    # no cache para og image
    location = /og.png {
        add_header Cache-Control "max-age=0, no-cache, no-store, must-revalidate";
    }

    error_log /var/log/nginx/onchainkms_error.log warn;
    access_log /var/log/nginx/onchainkms_access.log;

    ssl_certificate /etc/letsencrypt/live/onchainkms.baseminiapps.com/fullchain.pem;
    ssl_certificate_key /etc/letsencrypt/live/onchainkms.baseminiapps.com/privkey.pem;
    include /etc/letsencrypt/options-ssl-nginx.conf;
    ssl_dhparam /etc/letsencrypt/ssl-dhparams.pem;
}

server {
    listen 80;
    server_name onchainkms.baseminiapps.com;
    return 301 https://$host$request_uri;
}
NGINX

sudo ln -sf /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/nginx.conf
sudo nano /etc/nginx/nginx.conf
sudo nginx -t
sudo systemctl reload nginx
curl -sSI https://onchainkms.baseminiapps.com/ | head
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head -n 30
sudo nano /etc/nginx/nginx
sudo nano /etc/nginx/nginx.conf
sudo nginx -t && sudo systemctl reload nginx
sudo nano /etc/nginx/nginx.conf
sudo nginx -t && sudo systemctl reload nginx
root@ubuntu:~# sudo nginx -t && sudo systemctl reload nginx
nginx: [emerg] unknown "warp_root" variable
nginx: configuration file /etc/nginx/nginx.conf test failed
grep -R "$warp_root" -n /etc/nginx
sudo nano /etc/nginx/nginx.conf
sudo nginx -t && sudo systemctl reload nginx
sed -n '1,200p' /etc/nginx/nginx.conf
sudo nano /etc/nginx/nginx.conf
sudo nginx -t
grep -R "warp_root" -n /etc/nginx
sudo sed -i '/\$warp_root/d' /etc/nginx/sites-available/onchainkms
sudo sed -i '/\$warp_root/d' /etc/nginx/sites-enabled/onchainkms
sudo sed -i 's|location = / {|location = / {\n        try_files $uri $uri/ /index.html;|g' /etc/nginx/sites-available/onchainkms
sudo sed -i 's|location = / {|location = / {\n        try_files $uri $uri/ /index.html;|g' /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -A "warpcast" -s https://onchainkms.baseminiapps.com | head
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms

sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl restart nginx
sudo nano /var/www/onchainkms/embed.html
sudo systemctl reload nginx
/etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkmssudo rm /etc/nginx/sites-enabled/onchainkms
sudo rm /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo ln -s /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo nginx -t

sudo cat /etc/nginx/sites-enabled/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl restart nginx
sudo nano /var/www/onchainkms/embed.html
sudo tail -n 50 /var/log/nginx/onchainkms_error.log
sudo nano /etc/nginx/sites-available/onchainkms
sudo ln -sf /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx

sudo mkdir -p /var/www/onchainkms/miniapp
/root/onchainkms/frontend/build
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/miniapp/
ls -l /var/www/onchainkms/miniapp
sudo nano /etc/nginx/sites-available/onchainkms
sudo ln -sf /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
ls -l /var/www/onchainkms/miniapp
sudo nano /etc/nginx/sites-available/onchainkms
sudo ln -sf /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /etc/nginx/sites-available/onchainkms
CAT  nano /etc/nginx/sites-available/onchainkms

sudo nano /etc/nginx/sites-available/onchainkms
sudo ln -sf /etc/nginx/sites-available/onchainkms /etc/nginx/sites-enabled/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/miniapp/embed.html
sudo chown root:root /var/www/onchainkms/miniapp/embed.html
sudo chmod 644 /var/www/onchainkms/miniapp/embed.html
sudo nginx -t
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/miniapp/embed.html
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo nano /var/www/onchainkms/miniapp/embed.html
sudo systemctl reload nginx
sudo cat /var/www/onchainkms/miniapp/embed.html
sudo cat /var/www/onchainkms/embed.html
sudo nano /var/www/onchainkms/embed.html
sudo nano /var/www/onchainkms/miniapp/embed.html
POST /api/frame → 200 OK
POST /api/frame
apt install libwww-perl
POST /api/frame
sudo nano /root/onchainkms/backend/index.js
sudo cat /root/onchainkms/backend/index.js
sudo nano /root/onchainkms/backend/index.js
pm2 restart onchainkms
sudo nano /root/onchainkms/backend/index.js
pm2 restart onchainkms
curl -X POST https://onchainkms.baseminiapps.com/api/frame -I
cd /root/onchainkms
nano .gitignore
cd /root/onchainkms
git init
git remote add origin https://github.com/Larovitchhh/Onchainkms-server-8.git
git remote set-url origin https://github.com/Larovitchhh/Onchainkms-server-8.git
git add .
git commit -m "Initial server upload from VPS"
git push -u origin master
git checkout -b main
git remote remove origin
git remote add origin https://github.com/Larovitchhh/Onchainkms-server-8.git
git add .
git commit -m "Initial commit - VPS sync"
git push -u origin main
cd backend
ls
cd data
ls
sudo nano /root/onchainkms/backend/.env
sudo mkdir -p /var/www/onchainkms/embed
sudo chown -R www-data:www-data /var/www/onchainkms
sudo nano /var/www/onchainkms/embed/index.html
sudo nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
ls -l /var/www/onchainkms/embed
sudo chmod -R 755 /var/www/onchainkms/embed
sudo chown -R www-data:www-data /var/www/onchainkms/embed
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/embed/index.html
ls -l /var/www/onchainkms/embed/index.html
ls -l /var/www/onchainkms/embed
ls -l /etc/nginx/sites-enabled
sudo nginx -T | grep -A5 "server_name onchainkms.baseminiapps.com"
sudo cat /etc/nginx/sites-available/onchainkms
sudo nginx -T | sed -n '/server_name onchainkms.baseminiapps.com/,+120p'
sudo systemctl restart nginx
curl -I https://onchainkms.baseminiapps.com/embed/index.html
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/embed/index.html
sudo nano /var/www/onchainkms/index.html
grep -R "api/frame" -n /root/onchainkms
curl -X POST https://onchainkms.baseminiapps.com/api/frame
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl restart nginx
sudo nano /etc/nginx/sites-available/onchainkms
npm i -g @farcaster/cli
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo cat /var/www/onchainkms/index.html
sudo nano /var/www/onchainkms/index.html
curl -I https://onchainkms.baseminiapps.com
curl -i -X POST https://onchainkms.baseminiapps.com/api/frame
sudo cat /root/onchainkms/backend/index.js
sudo nano /root/onchainkms/backend/index.js
sudo systemctl restart backend
cd onchainkms/backend
sudo systemctl restart backend
pm2 list
systemctl list-units --type=service | grep -i onchain
ps aux | grep node
pm2 restart onchainkms
pm2 list
curl -i -X POST https://onchainkms.baseminiapps.com/api/frame
curl -s https://onchainkms.baseminiapps.com | grep -i fc:
sudo chown www-data:www-data /var/www/onchainkms/og.png
sudo chmod 644 /var/www/onchainkms/og.png
curl -I https://onchainkms.baseminiapps.com/og.png
sudo chown www-data:www-data /var/www/onchainkms/*.png
sudo chmod 644 /var/www/onchainkms/*.png
curl -I https://onchainkms.baseminiapps.com/og.png
curl -s https://onchainkms.baseminiapps.com | head -n 40
sudo nano /root/onchainkms/backend/index.js
sudo cat /root/onchainkms/backend/index.js
sudo nano /root/onchainkms/backend/index.js
pm2 restart onchainkms
curl -i https://onchainkms.baseminiapps.com/api/frame
curl -i -X POST https://onchainkms.baseminiapps.com/api/frame
screen
ls -l /var/www/onchainkms
sudo cat /var/www/onchainkms/index.html
npm run build
sudo cat /var/www/onchainkms/asset-manifest.json
sudo nano /var/www/onchainkms/index.html
sudo systemctl restart nginx
sudo cat /var/www/onchainkms/index.html | grep -i fc:
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
sudo cp /var/www/onchainkms/index.html /var/www/onchainkms/index.html.bak
sudo sed -n '1,200p' /var/www/onchainkms/index.html | sed '/<!-- MINIAPP EMBED (lo que faltaba para que sea válido) -->/,$d' > /tmp/headpart.html
# Ahora crea nuevo index con la meta compacta (esto sobreescribe — ten backup .bak)
sudo awk 'NR==1{print;next}1' /var/www/onchainkms/index.html > /tmp/orig.html
# (más simple: abrir nano y sustituir la meta manualmente — pero si quieres, dime y te doy sed/awk completo)
sudo cat /var/www/onchainkms/.well-known/farcaster.json
{   "miniapp": {;     "name": "OnchainKMS",;     "slug": "onchainkms",;     "version": "1",;     "homepage": "https://onchainkms.baseminiapps.com",;     "iconUrl": "https://onchainkms.baseminiapps.com/logo.png",;     "imageUrl": "https://onchainkms.baseminiapps.com/og.png",;     "description": "Track your sports activity onchain, earn XP, mint achievements and compete";   },   "frame": {;     "name": "Onchainkms",;     "version": "1",;     "iconUrl": "https://onchainkms.baseminiapps.com/logo.png",;     "homeUrl": "https://onchainkms.baseminiapps.com",;     "imageUrl": "https://onchainkms.baseminiapps.com/image.png",;     "splashImageUrl": "https://onchainkms.baseminiapps.com/splash.png",;     "splashBackgroundColor": "#229FD0",;     "subtitle": "Bringing sport onchain",;     "description": "Track your sports activity onchain, earn XP, mint achievements and compete",;     "screenshotUrls": [;       "https://onchainkms.baseminiapps.com/screenshot1.png";     ],;     "primaryCategory": "health-fitness",;     "tags": [;       "running",;       "cycling",;       "xp",;       "sports";     ],;     "heroImageUrl": "https://onchainkms.baseminiapps.com/image.png",;     "tagline": "Bringing sports onchain",;     "ogTitle": "Bringing sports onchain",;     "ogDescription": "Track your sport activity onchain and earn XP",;     "ogImageUrl": "https://onchainkms.baseminiapps.com/og.png";   },   "accountAssociation": {;     "header": "eyJmaWQiOjY4NTE4OSwidHlwZSI6ImF1dGgiLCJrZXkiOiIweDU0NzBDN2Y3ODE5MEFBZTU4RjA4OUVjNzlFRjNkMjIwOTNiMzQ3MDIifQ",;     "payload": "eyJkb21haW4iOiJvbmNoYWlua21zLmJhc2VtaW5pYXBwcy5jb20ifQ",;     "signature": "5wOPjKNvWqrovQR2dqXD0/uNq1B2lpcRZGleDx6HYYdKaZ+wdzxAqIZpIUG915NfTxUuVsBjeB2
sudo cat /var/www/onchainkms/.well-known/farcaster.json
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -s https://onchainkms.baseminiapps.com | grep -n 'fc:miniapp'
curl -s https://onchainkms.baseminiapps.com | head -n 20
ls -l /var/www/onchainkms
sudo nano /var/www/onchainkms/index.html
sudo cat /var/www/onchainkms/index.html
sudo nano /var/www/onchainkms/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com | grep -n 'fc:miniapp'
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /var/www/onchainkms/miniapp/index.html
sudo cat /var/www/onchainkms/miniapp/index.html
sudo nano /var/www/onchainkms/miniapp/index.html
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/miniapp/index.html
sudo systemctl reload nginx
sudo find / -type f -name "App.js" 2>/dev/null | grep onchainkms
sudo cat /root/onchainkms-v5/frontend/src/App.js
sudo nano /root/onchainkms-v5/frontend/src/App.js
cd /root/onchainkms-v5/frontend
´
cd /root/onchainkms-v5/frontend
npm install
npm run build
sudo rm -rf /var/www/onchainkms/miniapp/*
sudo cp -r /root/onchainkms-v5/frontend/build/* /var/www/onchainkms/miniapp/
sudo chown -R www-data:www-data /var/www/onchainkms/miniapp
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/miniapp/ | grep -n "Wallet detectada"
sudo cp -v /var/www/onchainkms/miniapp/index.html /var/www/onchainkms/miniapp/index.html.bak.$(date +%s)
sudo perl -0777 -i -pe 's#(<title>.*?</title>)#\1\n    <meta name="fc:miniapp" content="{&quot;version&quot;:&quot;1&quot;,&quot;imageUrl&quot;:&quot;https://onchainkms.baseminiapps.com/og.png&quot;,&quot;button&quot;:{&quot;title&quot;:&quot;Open OnchainKMS&quot;,&quot;action&quot;:{&quot;type&quot;:&quot;launch_miniapp&quot;,&quot;name&quot;:&quot;OnchainKMS&quot;,&quot;url&quot;:&quot;https://onchainkms.baseminiapps.com/miniapp/&quot;}}}" />#s' /var/www/onchainkms/miniapp/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/miniapp/ | grep -n 'fc:miniapp' || echo "META no encontrada"
sudo nano /root/onchainkms-v5/frontend/src/App.js
cd /root/onchainkms-v5/frontend
npm install   # si no está instalado o si cambiaste deps
npm run build
# limpia y copia a la carpeta servida por Nginx
sudo rm -rf /var/www/onchainkms/miniapp/*
sudo cp -r build/* /var/www/onchainkms/miniapp/
sudo chown -R www-data:www-data /var/www/onchainkms/miniapp
sudo systemctl reload nginx
sudo cp -v /var/www/onchainkms/miniapp/index.html.bak* /var/www/onchainkms/miniapp/index.html
ls -l /var/www/onchainkms/miniapp/index.html.*
cd $home
ls -l /var/www/onchainkms/miniapp/index.html.*
sudo nano /var/www/onchainkms/miniapp/index.html
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/miniapp/ | grep fc:miniapp
sudo grep -R "mint" -n /root/onchainkms
cd /root/onchainkms
nano .gitignore
root@ubuntu:~/onchainkms-v5/frontend# sudo systemctl reload nginx
root@ubuntu:~/onchainkms-v5/frontend# sudo cp -v /var/www/onchainkms/miniapp/index.html.bak* /var/www/onchainkms/miniapp/index.html
cp: cannot stat '/var/www/onchainkms/miniapp/index.html.bak*': No such file or directory
root@ubuntu:~/onchainkms-v5/frontend# ^C
root@ubuntu:~/onchainkms-v5/frontend# sudo cp -v /var/www/onchainkms/miniapp/index.html.bak* /var/www/onchainkms/miniapp/index.html
cp: cannot stat '/var/www/onchainkms/miniapp/index.html.bak*': No such file or directory
root@ubuntu:~/onchainkms-v5/frontend# ls -l /var/www/onchainkms/miniapp/index.html.*
ls: cannot access '/var/www/onchainkms/miniapp/index.html.*': No such fil
rm -rf .git
git init
git remote add origin https://github.com/Larovitchhh/Onchainkms-server-9.git
git add .
git status
git commit -m "Initial commit for Onchainkms-server-9"
git branch -M main
git push -u origin main
git branch -M main
git push -u origin main
pm2 logs --lines 100
cat /root/onchainkms/backend/data/users.json
curl -X POST 'https://onchainkms.baseminiapps.com/api/auth/farcaster'   -H "Content-Type: application/json"   -d '{"fid":"222", "username":"otro", "displayName":"Otro User"}'
cat /root/onchainkms/backend/data/users.json
sudo nano miniapp/src/components/Profile.js
ls
mkdir -p /root/onchainkms/miniapp/src/components
nano /root/onchainkms/miniapp/src/components/Profile.js
nano /root/onchainkms/miniapp/src/components/UserRanking.js
sudo nano /root/onchainkms/miniapp/src/App.js
nano 
nano /root/onchainkms/miniapp/src/App.js
cd /root/onchainkms/miniapp
ls
cd src
ls
ls -R /root/onchainkms/miniapp
find /root/onchainkms -type f -iname "*miniapp*"
find /root/onchainkms -type f -name "App.js"
find /root/onchainkms -type f -name "App.jsx"
find /root/onchainkms -type f -name "main.js"
find /root/onchainkms -type f -name "index.js"
find /root/onchainkms -type f -iname "*miniapp*"
ls -R /var/www/onchainkms/miniapp
find /root/onchainkms/frontend -type f -name "App.js"
find /root/onchainkms/frontend -type f -name "*.jsx"
find /root/onchainkms/frontend -type f -name "*.tsx"
find /root/onchainkms/frontend -type f -name "index.js"
find /root/onchainkms/frontend -type f -name "main.js"
find /root/onchainkms/frontend -type f -name "App.js"
find /root/onchainkms/frontend -type f -name "*.jsx"
find /root/onchainkms/frontend -type f -name "*.tsx"
sudo cat /root/onchainkms/frontend/src/App.js
sudo nano /root/onchainkms/frontend/src/App.js
cd /root/onchainkms/frontend
npm run build
# o yarn build (el comando que uses)
mv /var/www/onchainkms/miniapp /var/www/onchainkms/miniapp_backup_$(date +%s)
cp -r /root/onchainkms/frontend/build /var/www/onchainkms/miniapp
chown -R www-data:www-data /var/www/onchainkms/miniapp
systemctl restart nginx
ls -l /var/www/onchainkms | grep miniapp_backup
rm -rf /var/www/onchainkms/miniapp
cp -r /var/www/onchainkms/miniapp_backup_4096 /var/www/onchainkms/miniapp
ls -l /var/www/onchainkms | grep miniapp_backup
rm -rf /var/www/onchainkms/miniapp
cp -r /var/www/onchainkms/miniapp_backup_1763675080 /var/www/onchainkms/miniapp
chown -R www-data:www-data /var/www/onchainkms/miniapp
systemctl restart nginx
ls -R /root/onchainkms/frontend/build
grep -R "react-router" -n /root/onchainkms/frontend
cd /root/onchainkms/frontend
npm install react-router-dom
cat /root/onchainkms/frontend/package.json
cd /root/onchainkms/frontend/src
mkdir -p miniapp/hooks
sudo nano miniapp/hooks/useFarcasterUser.js
sudo nano miniapp/hooks/useStravaProfile.js
sudo nano miniapp/hooks/useUsersRanking.js
sudo nano miniapp/LayoutMiniapp.jsx
sudo nano miniapp/Profile.jsx
sudo nano miniapp/UsersRanking.jsx
sudo nano miniapp/ClubRanking.jsx
sudo nano miniapp/MintActivity.jsx
sudo nano miniapp/Splash.jsx
sudo nano miniapp/ManualAddressModal.jsx
cp /root/onchainkms/frontend/src/App.js /root/onchainkms/frontend/src/App.js.bak
nano App.js
cd /root/onchainkms/frontend
npm install
# (ya debería tener react-router-dom según package.json)
#!/usr/bin/env bash
set -euo pipefail
TS=$(date +%s)
FRONT=/root/onchainkms/frontend
TARGET=/var/www/onchainkms
BACKUP_DIR="${TARGET}/backup_frontend_${TS}"
echo "1) Build frontend..."
cd "$FRONT"
npm run build
echo "2) Backup current public folder..."
mkdir -p "$BACKUP_DIR"
cp -r "$TARGET/index.html" "$BACKUP_DIR/" || true
cp -r "$TARGET/static" "$BACKUP_DIR/" || true
cp -r "$TARGET/embed" "$BACKUP_DIR/" || true
cp -r "$TARGET/miniapp" "$BACKUP_DIR/" || true
echo "Backup created at $BACKUP_DIR"
echo "3) Deploy new build (safe)"
# copy build contents into the site root, preserving embed/
# IMPORTANT: this will overwrite top-level index.html and static/* which is intended
cp -r "$FRONT/build/"* "$TARGET/"
echo "4) Set permissions"
chown -R www-data:www-data "$TARGET"
echo "Done. New build deployed. If something is wrong, restore from $BACKUP_DIR"
sudo tee /root/onchainkms/deploy-frontend-safe.sh > /dev/null <<'EOF'
[pega el contenido del script anterior exactamente]
EOF

sudo chmod +x /root/onchainkms/deploy-frontend-safe.sh
# Ejecutar:
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo tee /root/onchainkms/deploy-frontend-safe.sh > /dev/null <<'EOF'
[pega el contenido del script anterior exactamente]
EOF

sudo chmod +x /root/onchainkms/deploy-frontend-safe.sh
# Ejecutar:
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo systemctl restart nginx
#!/usr/bin/env bash
set -euo pipefail
TS=$(date +%s)
FRONT=/root/onchainkms/frontend
TARGET=/var/www/onchainkms
BACKUP_DIR="${TARGET}/backup_frontend_${TS}"
echo "1) Build frontend..."
cd "$FRONT"
npm run build
echo "2) Backup current public folder..."
mkdir -p "$BACKUP_DIR"
cp -r "$TARGET/index.html" "$BACKUP_DIR/" || true
cp -r "$TARGET/static" "$BACKUP_DIR/" || true
cp -r "$TARGET/embed" "$BACKUP_DIR/" || true
cp -r "$TARGET/miniapp" "$BACKUP_DIR/" || true
echo "Backup created at $BACKUP_DIR"
echo "3) Deploy new build (safe)"
# copy build contents into the site root, preserving embed/
# IMPORTANT: this will overwrite top-level index.html and static/* which is intended
cp -r "$FRONT/build/"* "$TARGET/"
echo "4) Set permissions"
chown -R www-data:www-data "$TARGET"
echo "Done. New build deployed. If something is wrong, restore from $BACKUP_DIR"
sudo tee /root/onchainkms/deploy-frontend-safe.sh > /dev/null <<'EOF'
[pega el contenido del script anterior exactamente]
EOF

sudo chmod +x /root/onchainkms/deploy-frontend-safe.sh
# Ejecutar:
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo tee /root/onchainkms/deploy-frontend-safe.sh > /dev/null <<'EOF'
[pega el contenido del script anterior exactamente]
EOF

sudo chmod +x /root/onchainkms/deploy-frontend-safe.sh
# Ejecutar:
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo systemctl restart nginx
sudo tee /root/onchainkms/deploy-frontend-safe.sh > /dev/null <<'EOF'
#!/usr/bin/env bash
set -euo pipefail

TS=$(date +%s)
FRONT="/root/onchainkms/frontend"
TARGET="/var/www/onchainkms"
BACKUP_DIR="${TARGET}/backup_frontend_${TS}"

echo "1) Build frontend..."
cd "$FRONT"
npm run build

echo "2) Backup current public folder..."
mkdir -p "$BACKUP_DIR"
cp -r "$TARGET/index.html" "$BACKUP_DIR/" 2>/dev/null || true
cp -r "$TARGET/static" "$BACKUP_DIR/" 2>/dev/null || true
cp -r "$TARGET/embed" "$BACKUP_DIR/" 2>/dev/null || true
cp -r "$TARGET/miniapp" "$BACKUP_DIR/" 2>/dev/null || true
echo "Backup created at $BACKUP_DIR"

echo "3) Deploy new build (safe)"
cp -r "$FRONT/build/"* "$TARGET/"

echo "4) Set permissions"
chown -R www-data:www-data "$TARGET"

echo "Done. New build deployed. If something is wrong, restore from $BACKUP_DIR"
EOF

ls -l /var/www/onchainkms
ls -l /var/www/onchainkms/miniapp
ls -l /var/www/onchainkms/embed
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo systemctl restart nginx
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo systemctl restart nginx
ls -R /root/onchainkms/frontend/src/miniapp
sed -n '1,200p' /root/onchainkms/frontend/src/App.js
sudo rm -rf /var/www/onchainkms/miniapp
sudo mkdir /var/www/onchainkms/miniapp
sudo touch /var/www/onchainkms/miniapp/index.html
sudo /root/onchainkms/deploy-frontend-safe.sh
sudo systemctl restart nginx
ls -ltr /var/www/onchainkms | grep backup_frontend
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /var/www/onchainkms/backup_frontend_1763676991/* /var/www/onchainkms/
ls -l /var/www/onchainkms/backup_frontend_1763676991
ls -l /var/www/onchainkms
ls -l /var/www/onchainkms/backup_frontend_1763676857
ls -l /var/www/onchainkms/backup_frontend_1763676760
ls -l /var/www/onchainkms/backup_frontend_1763676583
ls -l /var/www/onchainkms/backup_frontend_1763676505
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo cp -r /var/www/onchainkms/miniapp_backup_1763675080 /var/www/onchainkms/miniapp
ç
sudo cp -r /var/www/onchainkms/miniapp_backup_1763675080 /var/www/onchainkms/miniapp
find / -type d -name "miniapp_backup_*" 2>/dev/null
sudo cp -r /var/www/miniapp_backup_1763236643 /var/www/onchainkms/miniapp
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo chown -R www-data:www-data /var/www/onchainkms
sudo systemctl restart nginx
find / -type d -iname "*miniapp*" 2>/dev/null
find / -type f -name "index.html" 2>/dev/null | grep -i miniapp
find /root/onchainkms -type d -name "build" 2>/dev/null
find / -type f -iname "main.*.js" 2>/dev/null | grep -i miniapp
find / -type f -name "asset-manifest.json" 2>/dev/null
sudo nginx -T 2>/dev/null | sed -n '1,240p' | sed -n '/server_name .*onchainkms/,/}/p' 
# si tu config está con otro nombre sustituye server_name; si sale mucha salida, pega aquí la parte relevante que contenga "location /miniapp"
ls -l /var/www/miniapp
ls -l /var/www/onchainkms/miniapp 2>/dev/null || true
ls -l /var/www/onchainkms-miniapp 2>/dev/null || true
ls -l /var/www/miniapp_backup_1763236643 2>/dev/null || true
ls -l /root/onchainkms/frontend/build 2>/dev/null || true
sha256sum /var/www/miniapp/static/js/main.*.js 2>/dev/null || true
sha256sum /root/onchainkms/frontend/build/static/js/main.*.js 2>/dev/null || true
curl -sS https://onchainkms.baseminiapps.com/miniapp/static/js/main.0151e608.js -o /tmp/remote_main.js || true
sha256sum /tmp/remote_main.js 2>/dev/null || true
sed -n '1,200p' /var/www/miniapp/asset-manifest.json 2>/dev/null || true
sed -n '1,200p' /root/onchainkms/frontend/build/asset-manifest.json 2>/dev/null || true
[200~sudo mkdir -p /var/www/onchainkms/miniapp_test
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/miniapp_test/
sudo mkdir -p /var/www/onchainkms/miniapp_test
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/miniapp_test/
sudo chown -R www-data:www-data /var/www/onchainkms/miniapp_test
sudo tee /etc/nginx/snippets/miniapp_test.conf > /dev/null <<'EOF'
location /miniapp_test/ {
    alias /var/www/onchainkms/miniapp_test/;
    try_files $uri $uri/ /miniapp_test/index.html;
}
EOF

sudo nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo cat /var/www/onchainkms/miniapp_test/index.html | sed -n '1,200p'
curl -I https://onchainkms.baseminiapps.com/miniapp_test/api/ranking
TS=$(date +%s)
sudo cp -a /var/www/onchainkms /var/www/onchainkms_backup_$TS
sudo cp /etc/nginx/sites-available/onchainkms /etc/nginx/sites-available/onchainkms.bak_$TS
sudo awk 'BEGIN{inblock=0}{ if ($0 ~ /^[[:space:]]*location[[:space:]]+\/miniapp\//) { print "## " $0; inblock=1; next } if (inblock==1) { print "## " $0; if ($0 ~ /^[[:space:]]*}/) { inblock=0 } next } print $0 }' /etc/nginx/sites-available/onchainkms | sudo tee /etc/nginx/sites-available/onchainkms.new > /dev/null
sudo sed -n '1,200p' /etc/nginx/sites-available/onchainkms.new
# revisa que el bloque está comentado, luego:
sudo mv /etc/nginx/sites-available/onchainkms.new /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
sudo rsync -av --progress /root/onchainkms/frontend/build/ /var/www/onchainkms/
sudo chown -R www-data:www-data /var/www/onchainkms
curl -I https://onchainkms.baseminiapps.com/miniapp
curl -I https://onchainkms.baseminiapps.com/miniapp/profile
curl -sS https://onchainkms.baseminiapps.com/api/ranking | head -n 4
ls -l /root/onchainkms/frontend/build/static/js
curl -sS https://onchainkms.baseminiapps.com/static/js/main.95ccc5a3.js -o /tmp/served_main.js || true
sha256sum /tmp/served_main.js
sha256sum /root/onchainkms/frontend/build/static/js/main.95ccc5a3.js
curl -I https://onchainkms.baseminiapps.com/miniapp
curl -sS https://onchainkms.baseminiapps.com/static/js/main.*.js -o /tmp/current_main.js
sha256sum /tmp/current_main.js
curl -s https://onchainkms.baseminiapps.com/miniapp | head -n 20
sudo nginx -T | grep -R "miniapp" -n
grep -R "include" -n /etc/nginx
ls -l /etc/nginx/sites-enabled/
sudo sed -n '1,200p' /etc/nginx/sites-available/onchainkms
sudo sed -n '200,400p' /etc/nginx/sites-available/onchainkms
ls -l /var/www/onchainkms/static/js
sudo nano /root/onchainkms/frontend/package.json
cd /root/onchainkms/frontend
npm run build
sudo rsync -av --delete /root/onchainkms/frontend/build/ /var/www/onchainkms/
sudo chown -R www-data:www-data /var/www/onchainkms
sudo systemctl reload nginx
ls -l /root/onchainkms/frontend/build
ls -R /root/onchainkms/frontend/src
cat /root/onchainkms/frontend/src/App.js
grep -R "ReactDOM" -n /root/onchainkms/frontend
cd /root/onchainkms/frontend
npm run build --verbose
sudo nano /root/onchainkms/frontend/src/index.js
sudo nano /root/onchainkms/frontend/public/index.html
sudo rm /var/www/onchainkms/static/js/main.*.js
sudo rm /var/www/onchainkms/static/js/main.*.js.map
sudo cp /root/onchainkms/frontend/build/static/js/main.a140464d.js         /var/www/onchainkms/static/js/
sudo cp /root/onchainkms/frontend/build/static/js/main.a140464d.js.map         /var/www/onchainkms/static/js/
sudo cp /root/onchainkms/frontend/build/static/css/main.efced11b.css         /var/www/onchainkms/static/css/
sudo cp /root/onchainkms/frontend/build/static/css/main.efced11b.css.map         /var/www/onchainkms/static/css/
sudo systemctl reload nginx
ls -l /var/www/onchainkms/static/js
sudo nano /root/onchainkms/frontend/package.json
cd /root/onchainkms/frontend
npm run build
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo chown -R www-data:www-data /var/www/onchainkms
sudo systemctl restart nginx
/root/onchainkms/frontend/package.json
find / -type f -iname "embed.html" 2>/dev/null
find / -type f -iname "*embed*" 2>/dev/null
sudo cp /var/www/onchainkms_backup_1763230772/embed.html         /var/www/onchainkms/embed/index.html
sudo mkdir -p /var/www/onchainkms/embed
sudo cp /var/www/onchainkms_backup_1763230772/embed.html         /var/www/onchainkms/embed/index.html
sudo cp /var/www/onchainkms_backup_1763230772/embed.html         /var/www/onchainkms/embed/index.html
sudo chown -R www-data:www-data /var/www/onchainkms/embed
sudo systemctl reload nginx
ls -l /root/onchainkms
ls -l /var/www/onchainkms
ls -l /root/onchainkms/backend
sudo nano /root/onchainkms/backend/.env
sudo nano /root/onchainkms/backend/data/users.json
sudo nano /root/onchainkms/backend/routes/farcaster.js
sudo nano /root/onchainkms/backend/routes/strava.js
sudo nano /root/onchainkms/backend/routes/me.js
cd onchainkms/backend
ls
sudo nano index.js
sudo cat index.js
sudo nano index.js
cd /root/onchainkms/backend
pm2 restart index
pm2 ls
pm2 logs
root@ubuntu:~/onchainkms/backend# pm2 ls
┌────┬───────────────┬─────────────┬─────────┬─────────┬──────────┬────────┬──────┬───────────┬──────────┬──────────┬──────────┬──────────┐
│ id │ name          │ namespace   │ version │ mode    │ pid      │ uptime │ ↺    │ status    │ cpu      │ mem      │ user     │ watching │
├────┼───────────────┼─────────────┼─────────┼─────────┼──────────┼────────┼──────┼───────────┼──────────┼──────────┼──────────┼──────────┤
│ 0  │ onchainkms    │ default     │ 1.0.0   │ fork    │ 1078209  │ 2D     │ 11   │ online    │ 0%       │ 89.3mb   │ root     │ disabled │
└────┴───────────────┴─────────────┴─────────┴─────────┴──────────┴────────┴──────┴───────────┴──────────┴──────────┴──────────┴──────────┘
root@ubuntu:~/onchainkms/backend# pm2 logs
[TAILING] Tailing last 15 lines for [all] processes (change the value with --lines option)
/root/.pm2/pm2.log last 15 lines:
PM2        | 2025-11-16T23:07:48: PM2 log: Stopping app:onchainkms id:0
PM2        | 2025-11-16T23:07:48: PM2 log: App [onchainkms:0] exited with code [0] via signal [SIGINT]
PM2        | 2025-11-16T23:07:48: PM2 log: pid=1027118 msg=process killed
PM2        | 2025-11-16T23:07:48: PM2 log: App [onchainkms:0] starting in -fork mode-
PM2        | 2025-11-16T23:07:48: PM2 log: App [onchainkms:0] online
PM2        | 2025-11-17T20:46:05: PM2 log: Stopping app:onchainkms id:0
PM2        | 2025-11-17T20:46:05: PM2 log: App [onchainkms:0] exited with code [0] via signal [SIGINT]
PM2        | 2025-11-17T20:46:05: PM2 log: pid=1027863 msg=process killed
PM2        | 2025-11-17T20:46:05: PM2 log: App [onchainkms:0] starting in -fork mode-
PM2        | 2025-11-17T20:46:05: PM2 log: App [onchainkms:0] online
PM2        | 2025-11-17T21:23:48: PM2 log: Stopping app:onchainkms id:0
PM2        | 2025-11-17T21:23:48: PM2 log: App [onchainkms:0] exited with code [0] via signal [SIGINT]
PM2        | 2025-11-17T21:23:48: PM2 log: pid=1064813 msg=process killed
PM2        | 2025-11-17T21:23:48: PM2 log: App [onchainkms:0] starting in -fork mode-
PM2        | 2025-11-17T21:23:48: PM2 log: App [onchainkms:0] online
/root/.pm2/logs/onchainkms-error.log last 15 lines:
0|onchaink |       '      catch (err) {\n' +
0|onchaink |       '        buildError();\n' +
0|onchaink |       '      }\n' +
0|onchaink |       '\n' +
0|onchaink |       '      // Dynamically update the copyright year\n' +
0|onchaink |       "      document.getElementById('copyright-year').innerHTML = new Date().getFullYear();\n" +
0|onchaink |       '    }\n' +
0|onchaink |       '    $(document).ready(onReady);\n' +
0|onchaink |       '  </script>\n' +
0|onchaink |       '</body>\n' +
0|onchaink |       '\n' +
0|onchaink |       '</html>\n'
0|onchaink |   },
0|onchaink |   status: 597
0|onchaink | }
/root/.pm2/logs/onchainkms-out.log last 15 lines:
0|onchaink |   stravaIdStr: '1763506286885'
0|onchaink | }
0|onchaink | 🚀 mintActivity: {
0|onchaink |   address: '0x597ab682e7DEb937a387d8BEbe5DF122b5650f76',
0|onchaink |   kmNum: 23,
0|onchaink |   xpNum: 48,
0|onchaink |   stravaIdStr: '1763506302589'
0|onchaink | }
0|onchaink | 💾 Tokens actualizados en .env correctamente
0|onchaink | 💾 Tokens actualizados en .env correctament
ls -l /root/onchainkms/backend/data
curl -X POST 'https://onchainkms.baseminiapps.com/api/auth/farcaster'  -H "Content-Type: application/json"  -d '{"fid":"111", "username":"javi_test", "displayName":"Javi Test"}'
ls
nano index.js
cd /root/onchainkms/backend
pm2 restart onchainkms
# o si tu proceso se llama index:
# pm2 restart index
pm2 logs --lines 100
curl -X POST 'https://onchainkms.baseminiapps.com/api/auth/farcaster'  -H "Content-Type: application/json"  -d '{"fid":"111", "username":"javi_test", "displayName":"Javi Test"}'
pm2 logs --lines 100
cd /root/onchainkms/backend
pm2 restart onchainkms
# o si tu proceso se llama index:
# pm2 restart index
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -s https://onchainkms.baseminiapps.com/api/frame | jq
curl -I https://onchainkms.baseminiapps.com/embed/
curl -s https://onchainkms.baseminiapps.com/embed/ | head -n 20
sudo mkdir -p /var/www/onchainkms/.well-known
sudo nano /var/www/onchainkms/.well-known/farcaster.json
curl -I https://onchainkms.baseminiapps.com/image.png
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo chown -R www-data:www-data /var/www/onchainkms/.well-known
sudo systemctl reload nginx
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
sudo nano /etc/nginx/sites-available/onchainkms
sudo cat /etc/nginx/sites-available/onchainkms
sudo nano /etc/nginx/sites-available/onchainkms
sudo nginx -t
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -I https://onchainkms.baseminiapps.com/embed/
curl -s https://onchainkms.baseminiapps.com/embed/ | grep manifest
sudo mkdir -p /var/www/onchainkms/.well-known
sudo tee /var/www/onchainkms/.well-known/farcaster.json > /dev/null << 'EOF'
{
  "frame": {
    "name": "Onchainkms",
    "version": "1",
    "iconUrl": "https://onchainkms.baseminiapps.com/logo.png",
    "homeUrl": "https://onchainkms.baseminiapps.com/miniapp",
    "imageUrl": "https://onchainkms.baseminiapps.com/image.png",
    "splashImageUrl": "https://onchainkms.baseminiapps.com/splash.png",
    "splashBackgroundColor": "#229FD0",
    "subtitle": "Bringing sport onchain",
    "description": "Track your sports activity onchain, earn XP, mint achievements and compete",
    "screenshotUrls": [
      "https://onchainkms.baseminiapps.com/screenshot1.png"
    ],
    "primaryCategory": "health-fitness",
    "tags": [
      "running",
      "cycling",
      "xp",
      "sports"
    ],
    "heroImageUrl": "https://onchainkms.baseminiapps.com/image.png",
    "tagline": "Bringing sports onchain",
    "ogTitle": "Bringing sports onchain",
    "ogDescription": "Track your sport activity onchain and earn XP",
    "ogImageUrl": "https://onchainkms.baseminiapps.com/og.png"
  },
  "accountAssociation": {
    "header": "eyJmaWQiOjY4NTE4OSwidHlwZSI6ImF1dGgiLCJrZXkiOiIweDU0NzBDN2Y3ODE5MEFBZTU4RjA4OUVjNzlFRjNkMjIwOTNiMzQ3MDIifQ",
    "payload": "eyJkb21haW4iOiJvbmNoYWlua21zLmJhc2VtaW5pYXBwcy5jb20ifQ",
    "signature": "5wOPjKNvWqrovQR2dqXD0/uNq1B2lpcRZGleDx6HYYdKaZ+wdzxAqIZpIUG915NfTxUuVsBjeB2YMXxRd9PwVxs="
  }
}
EOF

sudo chown -R www-data:www-data /var/www/onchainkms/.well-known
curl -I https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json | jq
curl -I https://onchainkms.baseminiapps.com/embed/
curl -s https://onchainkms.baseminiapps.com/embed/ | sed -n '1,50p'
curl -I https://onchainkms.baseminiapps.com/.well-known/farcaster.json
sudo cat /root/onchainkms/frontend/src/App.js
sudo nano /root/onchainkms/frontend/src/App.js
cd /root/onchainkms/frontend
npm run build
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo chown -R www-data:www-data /var/www/onchainkms
sudo systemctl restart nginx
sudo cat /var/www/onchainkms/.well-known/farcaster.json
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo cat /root/onchainkms/frontend/src/App.js
sudo cat /var/www/onchainkms/embed/index.html
sudo nano /root/onchainkms/frontend/src/App.js
curl -s https://onchainkms.baseminiapps.com/.well-known/farcaster.json
curl -s https://onchainkms.baseminiapps.com/embed/index.html
sudo cat /etc/nginx/sites-available/onchainkms
npm run build
cd onchainkms/frontend
npm run build
sudo rm -rf /var/www/onchainkms/*
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/
sudo systemctl reload nginx
curl -I "https://onchainkms.baseminiapps.com/embed/index.html"
curl -sL "https://onchainkms.baseminiapps.com/embed/index.html" | head -n 50
ls -l /var/www/onchainkms/embed
sudo cat /var/www/onchainkms/embed/index.html
cd $home
ls -l /var/www/onchainkms/embed
sudo cat /var/www/onchainkms/embed/index.html
cd /root/onchainkms/frontend
npm run build
sudo mkdir -p /var/www/onchainkms/embed
sudo cp -r /root/onchainkms/frontend/build/* /var/www/onchainkms/embed/
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/embed/index.html
sudo cat /root/onchainkms/frontend/src/App.js
sudo nano /root/onchainkms/frontend/src/App.js
cd /root/onchainkms/frontend
npm run build
sudo rm -rf /var/www/onchainkms/embed/*
sudo cp -r build/* /var/www/onchainkms/embed/
sudo systemctl reload nginx
curl -I https://onchainkms.baseminiapps.com/embed/index.html
ls -l /var/www/onchainkms/embed/static/js
grep -R "sdk.actions.ready" -n /var/www/onchainkms/embed
ls -R /var/www/onchainkms/embed
grep -R "sdk.actions.ready" -n /var/www/onchainkms/embed
ls -R /var/www/onchainkms/embed
find /root -type f -name App.js | grep miniapp
find /home -type f -name App.js | grep miniapp
find /var/www -type f -name App.js
npm install @farcaster/miniapp-sdk
grep -R "ClubRanking" -n /root
grep -R "sdk.actions.ready" -n /root
grep -R "new NewThemeWrapper" -n /root
sudo cat /root/onchainkms-v5/frontend/src/App.js
/mnt/data/ClubRanking.jsx
grep -R "export default function ClubRanking" -n /
d $home
cd $home
grep -R "export default function ClubRanking" -n /
ls
cd onchainkms-v5
ls
cd backend
ls
cd public
ls
cd $home
cd onchainkms-v5/frontend
ls
cd build
ls
cd statis
cd stactic
cd static
ls
cd/
cd.
cd $home
cd onchainkms-v5
ls
cd frontend
ls
cd src
ls
grep -R "export default function miniapp" -n /
cd $home
grep -R "export default function ClubRanking" -n /
cd onchaimskms-v5
ls
cd onchainkms-v5
ls
cd frontend
ls
cd src
ls
nano index.js
nano App.js
cd $home
ls
cd node_modules
ls
cd $home
ls
sudo systemctl status onchainkms-v5
sudo lsof -i -P -n | grep onchainkms
ls -lah /root
ls -lah /root/onchainkms*
sudo tree -L 3 /root/onchainkms* 2>/dev/null
sudo lsof -i -P -n | grep node
/root/onchainkms/backend
ps aux | grep node
curl https://onchainkms.baseminiapps.com/api/ranking
find /root/onchainkms -maxdepth 3 -name ".env"
sudo cat /root/onchainkms/frontend/src/App.js
sudo cat sudo cat /root/onchainkms/frontend/src/miniapp/ClubRanking.js
sudo cat /root/onchainkms/frontend/src/miniapp/ClubRanking.js
cd onchainkms-v5
ls
cd frontend 
cd src
cd miniapp
ls
find /root -type d -name "miniapp"
ls
cd miniapp
screen
sudo cat /root/onchainkms/frontend/src/miniapp/ClubRanking.jsx
sudo nano /root/onchainkms/frontend/src/miniapp/ClubRanking.jsx
sudo cat /root/onchainkms/frontend/src/miniapp/MintActivity.jsx
sudo nano /root/onchainkms/frontend/src/miniapp/MintActivity.jsx
sudo cat /root/onchainkms/frontend/src/miniapp/UsersRanking.jsx
sudo cat /root/onchainkms/frontend/src/miniapp/hooks/useUsersRanking*
sudo nano /root/onchainkms/frontend/src/miniapp/hooks/useUsersRanking*
sudo cat /root/onchainkms/frontend/src/miniapp/Profile.jsx
sudo nano /root/onchainkms/frontend/src/miniapp/Profile.jsx
sudo cat /root/onchainkms/frontend/src/miniapp/hooks/useFarcasterUser*
sudo cat /root/onchainkms/frontend/src/miniapp/hooks/useStravaProfile*
sudo nano /root/onchainkms/frontend/src/miniapp/hooks/useStravaProfile*
cd /root/onchainkms/frontend
npm run build
sudo ./deploy-frontend-safe.sh
ls
cd /root/onchainkms
sudo ./deploy-frontend-safe.sh
sudo chmod +x deploy-frontend-safe.sh
sudo ./deploy-frontend-safe.sh
/root/onchainkms/frontend/src/App.js
sudo nano /root/onchainkms/frontend/src/App.js
sudo nano /root/onchainkms/frontend/src/miniapp/LayoutMiniapp.jsx
cd /root/onchainkms/frontend
npm run build
cd /root/onchainkms
sudo ./deploy-frontend-safe.sh
sudo cat /var/www/onchainkms/.well-known/farcaster.json
sudo nano /var/www/onchainkms/.well-known/farcaster.json
sudo cp /root/onchainkms/*.png /var/www/onchainkms/
sudo systemctl reload nginx
sudo mkdir -p /var/www/onchainkms/embed
sudo nano /var/www/onchainkms/embed/index.html
sudo mkdir -p /var/www/onchainkms/embed
sudo nano /var/www/onchainkms/embed/index.html
ls -lah /var/www/onchainkms | grep .png
curl -I https://onchainkms.baseminiapps.com/logo.png
curl -I https://onchainkms.baseminiapps.com/splash.png
curl -I https://onchainkms.baseminiapps.com/image.png
curl -I https://onchainkms.baseminiapps.com/og.png
ls -lah /var/www/onchainkms/embed
curl -I https://onchainkms.baseminiapps.com/embed/index.html
sudo rm /var/www/onchainkms/embed/embed.html
sudo find /var/www/onchainkms/embed -type f ! -name "index.html" -delete
sudo find /var/www/onchainkms/embed -type d -not -path "/var/www/onchainkms/embed" -exec rm -rf {} +
sudo systemctl reload nginx
sudo find /var/www/onchainkms/embed -type f ! -name "index.html" -delete
sudo find /var/www/onchainkms/embed -mindepth 1 -type d -exec rm -rf {} +
ls -lah /var/www/onchainkms/embed
sudo systemctl reload nginx
sudo nano /var/www/onchainkms/embed/index.html
sudo systemctl reload nginx
