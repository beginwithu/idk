#!/usr/bin/env bash

 PACKAGES=(
    linux-zen-headers
    ananicy-cpp
    cachyos-settings
    cachyos-ananicy-rules
    vulkan-tools
    gamemode 
    lib32-gamemode
    libva-nvidia-driver 
    lib32-opencl-nvidia
    lib32-nvidia-utils 
    opencl-nvidia 
    nvidia-open-dkms 
    nvidia-utils 
    nvidia-settings
)

sudo pacman -Syu "${PACKAGES[@]}"
