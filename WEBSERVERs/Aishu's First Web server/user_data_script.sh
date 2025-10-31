#!/bin/bash
yum update -y
yum install httpd -y
systemctl start httpd
systemctl enable httpd

echo "<!DOCTYPE html>
<html>
  <head><title>Ishu's First Web Server</title></head>
  <body style='text-align:center; background-color:#fff0f5;'>
    <h1>Welcome to Ishu's First Web Server 🎉</h1>
    <p>This page was created automatically using Amazon Linux 2!</p>
  </body>
</html>" > /var/www/html/index.html
