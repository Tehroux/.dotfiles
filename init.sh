#! /bin/sh

rm -r ~/.config/helix && ln -s ~/.dotfiles/config/helix ~/.config/
rm -r ~/.config/niri && ln -s ~/.dotfiles/config/niri ~/.config/
rm -r ~/.config/alacritty && ln -s ~/.dotfiles/config/alacritty ~/.config/
rm -r ~/.config/waybar && ln -s ~/.dotfiles/config/waybar ~/.config
rm -r ~/.config/nushell && ln -s ~/.dotfiles/config/nushell ~/.config
rm -r ~/.config/rio && ln -s ~/.dotfiles/config/rio ~/.config/
rm -r ~/.config/zellij && ln -s ~/.dotfiles/config/zellij ~/.config/
rm -r ~/.config/opencode && ln -s ~/.dotfiles/config/opencode ~/.config/

swww img ~/.dotfiles/wallpaper/wallpaper.jpg
