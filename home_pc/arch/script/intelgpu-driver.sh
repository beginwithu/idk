#!/usr/bin/env bash

PACKAGES=(
    ananicy-cpp
    cachyos-settings
    cachyos-ananicy-rules
    vulkan-tools
    gamemode
    lib32-gamemode
    mesa
    lib32-mesa
    vulkan-icd-loader
    lib32-vulkan-icd-loader
    vulkan-intel
    lib32-vulkan-intel
    intel-media-driver
    opencl-mesa
    lib32-opencl-mesa
)

sudo pacman -Syu "${PACKAGES[@]}"
