router_ip="192.168.1.1"

if ping -c 2 -W 2 "$router_ip"; then
    echo "Router Bereikbaar"
 else 
    echo "Geen antwoord"
fi
