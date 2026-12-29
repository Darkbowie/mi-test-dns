echo "--- Probando velocidad de dns ----"
echo -n "movistar 1: " && dig @80.58.61.254 google.com | grep "Query time"
echo -n "movistar 2: " && dig @80.58.61.250 google.com | grep "Query time"
echo -n "cloudflare: " && dig @1.1.1.1 google.com | grep "Query time"
echo -n  "google dns: " && dig @8.8.8.8 google.com | grep "Query time"

