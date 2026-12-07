#!root

cat<<"EOF"
See me what I can do!

+ Upgrading the system
EOF

sudo pacman -Syuu

cat<<"EOF"
+ pacman -Sy Installing normal/default packages
EOF

sudo pacman -Sy --needed --noconfirm fish dex xorg nano distrobox blueman bluez base-devel git librewolf flatpak fastfetch libreoffice gimp signal-desktop vlc pavucontrol pipewire cinnamon kitty xdg-desktop-portal-wlr gvfs udisks2 sddm network-manager-applet networkmanager mousepad

cat<<"EOF"
+ systemctl enable bluetooth
EOF

sudo systemctl enable bluetooth

cat<<"EOF"
+ systemctl enable sddm
EOF

sudo systemctl enable sddm

cat<<"EOF"
+ systemctl enable NetworkManager
EOF

sudo systemctl enable NetworkManager
