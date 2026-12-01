router_ip="192.168.1.1"

echo "Router controleren: $router_ip"

if ping -c 2 -W 2 "$router_ip" > /dev/null 2>&1; then
echo "OK: de router antwoord"
else 
echo "Geen antwoord"
exit 1 
fi
