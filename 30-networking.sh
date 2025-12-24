AddPackage networkmanager
AddPackage networkmanager-openvpn
AddPackage netctl
AddPackage iwd
AddPackage wpa_supplicant
AddPackage dnsmasq
AddPackage dhclient
AddPackage bind
AddPackage nss-mdns
AddPackage --foreign avahi
AddPackage xl2tpd
AddPackage openssh
AddPackage ufw
AddPackage ethtool
AddPackage iptables-nft

CreateDir /etc/openvpn/client 750 openvpn network
CreateDir /etc/openvpn/server 750 openvpn network
