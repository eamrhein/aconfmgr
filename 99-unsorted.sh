

# Wed Dec 24 02:05:23 PM PST 2025 - Unknown packages


AddPackage alsa-firmware # Firmware binaries for loader programs in alsa-tools and hotplug firmware loader
AddPackage alsa-plugins # Additional ALSA plugins
AddPackage alsa-utils # Advanced Linux Sound Architecture - Utilities
AddPackage bluez # Daemons for the bluetooth protocol stack
AddPackage bluez-hid2hci # Put HID proxying bluetooth HCI's into HCI mode
AddPackage bluez-libs # Deprecated libraries for the bluetooth protocol stack
AddPackage bluez-utils # Development and debugging utilities for the bluetooth protocol stack
AddPackage cachyos-zsh-config # Zsh configuration for CachyOS
AddPackage dmidecode # Desktop Management Interface table related utilities
AddPackage efibootmgr # Linux user-space application to modify the EFI Boot Manager
AddPackage efitools # Tools for manipulating UEFI secure boot platforms
AddPackage gvfs # Virtual filesystem implementation for GIO
AddPackage gvfs-mtp # Virtual filesystem implementation for GIO - MTP backend (Android, media player)
AddPackage iptables-nft # Linux kernel packet control tool (using nft interface)
AddPackage less # A terminal based program for viewing text files
AddPackage libwnck3 # Library to manage X windows and workspaces (for e.g. pagers or tasklists)
AddPackage mkinitcpio # Modular initramfs image creation utility
AddPackage mtpfs # A FUSE filesystem that supports reading and writing from any MTP device
AddPackage octopi # A powerful Pacman frontend using Qt libs
AddPackage paru # Feature packed AUR helper
AddPackage plymouth # Graphical boot splash screen
AddPackage rebuild-detector # Detects which packages need to be rebuilt
AddPackage sddm # QML based X11 and Wayland display manager
AddPackage ungoogled-chromium-bin # A lightweight approach to removing Google web service dependency
AddPackage xdg-user-dirs # Manage user directories like ~/Desktop and ~/Music


# Wed Dec 24 02:05:24 PM PST 2025 - Missing packages


RemovePackage apple-fonts
RemovePackage avahi
RemovePackage bottles


# Wed Dec 24 02:05:24 PM PST 2025 - Unknown foreign packages


AddPackage --foreign apple-fonts # Fonts for Apple platforms, including San Francisco and New York typefaces
AddPackage --foreign bottles # Easily manage wine and proton prefix


# Wed Dec 24 02:05:24 PM PST 2025 - New / changed files


CreateDir /etc/calamares/scripts
CopyFile /etc/lsb-release
CopyFile /etc/mkinitcpio.d/linux-cachyos-lts.preset
CopyFile /etc/mkinitcpio.d/linux-cachyos.preset
CreateDir /etc/openvpn/client 750 openvpn network
CreateDir /etc/openvpn/server 750 openvpn network
CopyFile /etc/pacman.conf.bak
CopyFile /etc/pacman.conf.pacnew
CopyFile /etc/sudoers.d/10-installer 440
CreateLink /etc/systemd/system/bluetooth.target.wants/bluetooth.service /usr/lib/systemd/system/bluetooth.service
CreateLink /etc/systemd/system/dbus-org.bluez.service /usr/lib/systemd/system/bluetooth.service
CreateLink /etc/systemd/system/dbus-org.freedesktop.Avahi.service /usr/lib/systemd/system/avahi-daemon.service
CreateLink /etc/systemd/system/dbus-org.freedesktop.nm-dispatcher.service /usr/lib/systemd/system/NetworkManager-dispatcher.service
CreateLink /etc/systemd/system/dbus-org.freedesktop.resolve1.service /usr/lib/systemd/system/systemd-resolved.service
CreateLink /etc/systemd/system/dbus-org.freedesktop.timesync1.service /usr/lib/systemd/system/systemd-timesyncd.service
CreateLink /etc/systemd/system/display-manager.service /usr/lib/systemd/system/sddm.service
CreateLink /etc/systemd/system/getty.target.wants/getty@tty1.service /usr/lib/systemd/system/getty@.service
CreateLink /etc/systemd/system/local-fs.target.wants/ananicy-cpp.service /usr/lib/systemd/system/ananicy-cpp.service
CreateLink /etc/systemd/system/multi-user.target.wants/NetworkManager.service /usr/lib/systemd/system/NetworkManager.service
CreateLink /etc/systemd/system/multi-user.target.wants/avahi-daemon.service /usr/lib/systemd/system/avahi-daemon.service
CreateLink /etc/systemd/system/multi-user.target.wants/remote-fs.target /usr/lib/systemd/system/remote-fs.target
CreateLink /etc/systemd/system/multi-user.target.wants/ufw.service /usr/lib/systemd/system/ufw.service
CreateLink /etc/systemd/system/network-online.target.wants/NetworkManager-wait-online.service /usr/lib/systemd/system/NetworkManager-wait-online.service
CreateLink /etc/systemd/system/sockets.target.wants/avahi-daemon.socket /usr/lib/systemd/system/avahi-daemon.socket
CreateLink /etc/systemd/system/sockets.target.wants/polkit-agent-helper.socket /usr/lib/systemd/system/polkit-agent-helper.socket
CreateLink /etc/systemd/system/sockets.target.wants/systemd-resolved-monitor.socket /usr/lib/systemd/system/systemd-resolved-monitor.socket
CreateLink /etc/systemd/system/sockets.target.wants/systemd-resolved-varlink.socket /usr/lib/systemd/system/systemd-resolved-varlink.socket
CreateLink /etc/systemd/system/sockets.target.wants/systemd-userdbd.socket /usr/lib/systemd/system/systemd-userdbd.socket
CreateLink /etc/systemd/system/sysinit.target.wants/systemd-resolved.service /usr/lib/systemd/system/systemd-resolved.service
CreateLink /etc/systemd/system/sysinit.target.wants/systemd-timesyncd.service /usr/lib/systemd/system/systemd-timesyncd.service
CreateLink /etc/systemd/system/timers.target.wants/fstrim.timer /usr/lib/systemd/system/fstrim.timer
CreateLink /etc/systemd/user/graphical-session-pre.target.wants/xdg-user-dirs.service /usr/lib/systemd/user/xdg-user-dirs.service
CreateLink /etc/systemd/user/pipewire-session-manager.service /usr/lib/systemd/user/wireplumber.service
CreateLink /etc/systemd/user/pipewire.service.wants/wireplumber.service /usr/lib/systemd/user/wireplumber.service
CreateLink /etc/systemd/user/sockets.target.wants/gnome-keyring-daemon.socket /usr/lib/systemd/user/gnome-keyring-daemon.socket
CreateLink /etc/systemd/user/sockets.target.wants/p11-kit-server.socket /usr/lib/systemd/user/p11-kit-server.socket
CreateLink /etc/systemd/user/sockets.target.wants/pipewire-pulse.socket /usr/lib/systemd/user/pipewire-pulse.socket
CreateLink /etc/systemd/user/sockets.target.wants/pipewire.socket /usr/lib/systemd/user/pipewire.socket
CopyFile /usr/local/bin/remove-nvidia 755
CopyFile /usr/share/factory/etc/issue
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Background.jpeg
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Background.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Input.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/KeyboardButton.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Login.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Main.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/Preview.jpeg
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/SessionButton.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/login.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/logout_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/restart_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/shutdown_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/suspend_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/assets/switch_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/default-logo.svg
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/faces/.face.icon
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/metadata.desktop
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/theme.conf
CopyFile /usr/share/sddm/themes/MacTahoe-Dark/theme.conf.user
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Background.jpeg
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Background.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Input.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/KeyboardButton.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Login.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Main.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/Preview.jpeg
CopyFile /usr/share/sddm/themes/MacTahoe-Light/SessionButton.qml
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/login.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/logout_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/restart_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/shutdown_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/suspend_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/assets/switch_primary.svgz
CopyFile /usr/share/sddm/themes/MacTahoe-Light/default-logo.svg
CopyFile /usr/share/sddm/themes/MacTahoe-Light/faces/.face.icon
CopyFile /usr/share/sddm/themes/MacTahoe-Light/metadata.desktop
CopyFile /usr/share/sddm/themes/MacTahoe-Light/theme.conf
CopyFile /usr/share/sddm/themes/MacTahoe-Light/theme.conf.user
