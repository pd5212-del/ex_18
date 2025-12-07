#!/bin/bash
mkdir -p dane_bioinformatyczne
URL="https://github.com/igvteam/igv/archive/refs/heads/main.zip"
curl -L "$URL" -o dane_bioinformatyczne/igv_browser.zip
echo "Rozmiar pobranego pliku:"
stat -c "%n: %s bajtów" dane_bioinformatyczne/igv_browser.zip


