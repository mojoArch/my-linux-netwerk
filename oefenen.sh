router_ip="192.168.1.1"
tijdstip=date '%Y-%m-%d %H:%M:%S' 

if ping -c 2 -W 2 "$router_ip"; then
    echo $tijdstip 
    echo "Router Bereikbaar" >> netwerk.log
  else 
    echo $tijdstip 
    echo "Geen antwoord" >> netwerk.log
fi
