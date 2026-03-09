#!/bin/bash
yum install httpd git -y
systemctl start httpd
systemctl status httpd
cd /var/www/html
git clone https://github.com/karishma1521 success/swiggy.clone.git
mv swiggy-clone/*
tail -f /var/log/httpd/access-log
