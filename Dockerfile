FROM php:8.4-apache

RUN docker-php-ext-install mysqli

COPY index.html search.php style.css db.php /var/www/html/
