#!/usr/bin/env bash

sudo pacman -S git debugedit fakeroot make gcc cmake pkg-config
sudo pacman -S pipewire pipewire-alsa pipewire-jack pipewire-pulse wireplumber gstreamer gst-libav gst-plugins-base gst-plugins-good gst-plugins-bad gst-plugins-ugly ffmpeg
git clone https://aur.archlinux.org/yay
cd yay
makepkg -si
sudo pacman -S hyprland hyprlock hypridle hyprcursor hyprpaper hyprpicker waybar kitty rofi-wayland dolphin dolphin-plugins ark kio-admin polkit-kde-agent qt5-wayland qt6-wayland xdg-desktop-portal-hyprland xdg-desktop-portal-gtk dunst cliphist mpv pavucontrol xdg-user-dirs-gtk ttf-font-awesome ttf-jetbrains-mono-nerd ttf-opensans noto-fonts ttf-droid ttf-roboto
yay -S --noconfirm hyprshot wlogout qview visual-studio-code-bin firefox-bin
systemctl --user enable pipewire pipewire-pulse wireplumber
