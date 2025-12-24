
######################################
# Filesystem / snapshot state
######################################
IgnorePath '/.snapshots/*'

######################################
# Bootloader / firmware state
######################################
IgnorePath '/boot/*'
IgnorePath '/efi/EFI/*'
IgnorePath '/efi/loader/random-seed'
IgnorePath '/efi/loader/keys/*'
IgnorePath '/efi/loader/entries.srel'

######################################
# Machine identity / generated files
######################################
IgnorePath '/etc/machine-id'
IgnorePath '/etc/adjtime'
IgnorePath '/etc/ld.so.cache'
IgnorePath '/etc/.pwd.lock'
IgnorePath '/etc/.updated'
IgnorePath '/etc/os-release'
IgnorePath '/etc/resolv.conf'

######################################
# User / group databases (mutable)
######################################
IgnorePath '/etc/passwd*'
IgnorePath '/etc/group*'
IgnorePath '/etc/shadow*'
IgnorePath '/etc/gshadow*'
IgnorePath '/etc/subuid*'
IgnorePath '/etc/subgid*'
IgnorePath '/etc/userdb'

######################################
# Package manager / crypto state
######################################
IgnorePath '/etc/pacman.d/gnupg/*'
IgnorePath '/etc/pacman.d/mirrorlist*'
IgnorePath '/etc/ca-certificates/*'
IgnorePath '/etc/ssl/certs/*'

######################################
# Network / runtime-managed configs
######################################
IgnorePath '/etc/NetworkManager/*'
IgnorePath '/etc/wireguard/*key'

######################################
# systemd runtime
######################################
IgnorePath '/var/tmp/systemd-private-*'
IgnorePath '/var/log/*'
IgnorePath '/var/tmp/*'

######################################
# Package databases / state
######################################
IgnorePath '/var/lib/pacman/*'
IgnorePath '/var/lib/systemd/*'
IgnorePath '/var/lib/dbus/*'
IgnorePath '/var/lib/bluetooth/*'
IgnorePath '/var/lib/NetworkManager/*'
IgnorePath '/var/lib/sddm/*'

######################################
# Hardware / firmware runtime state
######################################
IgnorePath '/var/lib/fwupd/*'
IgnorePath '/var/lib/tpm2-tss/*'
IgnorePath '/var/lib/upower/*'
IgnorePath '/var/lib/tlp/*'

######################################
# Flatpak / containers
######################################
IgnorePath '/var/lib/flatpak/*'
IgnorePath '/var/lib/containers/*'

######################################
# Generated caches (usr)
######################################
IgnorePath '/usr/lib/modules/*'
IgnorePath '/usr/lib/locale/locale-archive'
IgnorePath '/usr/lib/udev/hwdb.bin'
IgnorePath '/usr/share/applications/mimeinfo.cache'
IgnorePath '/usr/share/icons/*/*.cache'
IgnorePath '/usr/share/glib-2.0/*'
IgnorePath '/usr/share/mime/*'
IgnorePath '/usr/share/info/dir'

######################################
# lib32 caches
######################################
IgnorePath '/usr/lib32/*/*.cache'
IgnorePath '/usr/lib32/*/cache'

IgnorePath '/var/lib/plocate/plocate.db'

