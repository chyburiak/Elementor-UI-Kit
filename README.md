# UI Kit Elementor

## Опис
Це безкоштовний плагін WordPress на базі Elementor. Він містить набір віджетів для вашого веб-сайту на базі Elementor.

## Встановлення

В ідеалі тут з\'явиться посилання на офіційну сторінку плагіна в репозиторії WordPress, коли він буде релізнутий.

## Розробникам

Рішення працює з-під Docker.

Команди для Composer:

Встановити Composer
```
docker compose run --rm \
-w /var/www/html/wp-content/plugins/chyburiak-uikit-elementor \
wordpress \
composer install
```

Запустити PHP валідатор
```
docker compose run --rm \
-w /var/www/html/wp-content/plugins/chyburiak-uikit-elementor \
wordpress \
composer run phpcs
```

Запустити автофіксацію коду
```
docker compose run --rm \
-w /var/www/html/wp-content/plugins/chyburiak-uikit-elementor \
wordpress \
composer run phpcbf
```

