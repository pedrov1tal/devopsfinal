#!/usr/bin/env bash
dnf install -y httpd firewalld
mkdir -p /var/www/html
cp -r /vagrant/html/. /var/www/html/
systemctl enable --now httpd
systemctl enable --now firewalld
firewall-cmd --permanent --add-service=http
firewall-cmd --reload
