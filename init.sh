#! /bin/sh

rm -rf ~/.config/helix && ln -s ~/.dotfiles/config/helix ~/.config/
rm -rf ~/.config/niri && ln -s ~/.dotfiles/config/niri ~/.config/
rm -rf ~/.config/alacritty && ln -s ~/.dotfiles/config/alacritty ~/.config/
rm -rf ~/.config/waybar && ln -s ~/.dotfiles/config/waybar ~/.config
rm -rf ~/.config/nushell && ln -s ~/.dotfiles/config/nushell ~/.config
rm -rf ~/.config/rio && ln -s ~/.dotfiles/config/rio ~/.config/
rm -rf ~/.config/zellij && ln -s ~/.dotfiles/config/zellij ~/.config/
rm -rf ~/.config/opencode && ln -s ~/.dotfiles/config/opencode ~/.config/
rm -rf ~/.config/fontconfig && ln -s ~/.dotfiles/config/fontconfig ~/.config/
fc-cache -f

swww img ~/.dotfiles/wallpaper/wallpaper.jpg
