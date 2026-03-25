#!/bin/bash

install_debian() {
    sudo apt update && sudo apt install -y xterm php openssh-client curl grep
}

install_arch() {
    sudo pacman -Syu --noconfirm && sudo pacman -S --noconfirm xterm php openssh curl grep
}

if [ -f /etc/os-release ]; then
    source /etc/os-release
    case "$ID" in
        debian|kali|parrot|ubuntu) install_debian ;;
        arch) install_arch ;;
        *) echo "Unsupported OS"; exit 1 ;;
    esac
fi

chmod +x cyber_trap.sh
echo "Done. Run with: ./cyber_trap.sh"
