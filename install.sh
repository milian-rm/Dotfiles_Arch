#!/bin/bash
DOTFILES="$(cd "$(dirname "$0")" && pwd)"

echo "==> Creando directorio .config si no existe..."
mkdir -p ~/.config

echo "==> Copiando configuraciones..."
cp -r "$DOTFILES/fastfetch"  ~/.config/
cp -r "$DOTFILES/hypr"       ~/.config/
cp -r "$DOTFILES/rofi"       ~/.config/
cp -r "$DOTFILES/kitty"      ~/.config/
cp -r "$DOTFILES/waybar"     ~/.config/
cp -r "$DOTFILES/wlogout"    ~/.config/

echo "==> ¡Listo! Reinicia sesión para aplicar los cambios."
