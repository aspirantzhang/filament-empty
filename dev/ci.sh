#!/bin/bash
set -e

/home/wwwroot/filament-empty/vendor/bin/pest
/home/wwwroot/filament-empty/vendor/bin/pint
/home/wwwroot/filament-empty/vendor/bin/phpstan analyse
