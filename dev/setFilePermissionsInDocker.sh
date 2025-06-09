#!/bin/sh
set -e
cd /home/wwwroot/filament-empty || exit
chown -R www-data:www-data /home/wwwroot/filament-empty && \
find /home/wwwroot/filament-empty -type f -exec chmod 644 {} \; && \
find /home/wwwroot/filament-empty -type d -exec chmod 755 {} \; && \
chmod -R +x /home/wwwroot/filament-empty/vendor/bin/ && \
chmod -R +x /home/wwwroot/filament-empty/dev/
