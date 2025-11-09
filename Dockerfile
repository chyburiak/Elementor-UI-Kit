FROM wordpress:6.8.3-php8.1-apache

RUN set -eux; \
    apt-get update && \
    apt-get install -y --no-install-recommends \
        git \
        unzip \
        libxml2-dev \
    && docker-php-ext-install xmlwriter simplexml \
    && rm -rf /var/lib/apt/lists/*

# Витягуємо composer з офіційного образу
COPY --from=composer:2.7 /usr/bin/composer /usr/local/bin/composer

WORKDIR /var/www/html
