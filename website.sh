yum install -y httpd wget unzip
systemctl start httpd
systemctl enable httpd
wget https://www.tooplate.com/zip-templates/2145_eco_lume.zip
unzip 2145_eco_lume.zip
mv 2145_eco_lume/* /var/www/html
