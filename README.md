# dots-hypr

My personal **Hyprland** dotfiles for Wayland.  
This repo includes configurations for **Hyprland**, **Hypridle**, **Hyprlock**, **Hyprpaper**, **Mako** notifications, and some helper scripts.  

## Structure
```text
~/.config/hypr/
├── hyprland.conf   → main Hyprland configuration
├── hypridle.conf   → idle/lock handling
├── hyprlock.conf   → lock screen config
├── hyprpaper.conf  → wallpaper configuration
├── configs/        → modular configs
├── hyprlock/       → extra Hyprlock assets
├── mako/           → notification daemon configuration
├── swaylock/       → alternative lock screen configs
├── scripts/        → helper scripts (lock, screenshots, startup, etc)
└── themes/         → theme definitions
````

## Installation

Clone this repository directly into your Hyprland config folder:

```bash
git clone git@github.com:thiagovespa/dots-hypr.git ~/.config/hypr
```

or using HTTPS:

```bash
git clone https://github.com/thiagovespa/dots-hypr.git ~/.config/hypr
```

