# Fish greeting (optional)
set fish_greeting

# Initialize Starship prompt
starship init fish | source

# Aliases
alias update="sudo pacman -Syu"
alias cls="clear"
alias nrun="pnpm run dev"
alias nadd="pnpm add"
alias nbuild="pnpm run build"
alias nremove="pnpm remove"

# Set environment variables
set -x ELECTRON_ENABLE_WAYLAND 1
set -x GDK_SCALE 1
set -x GDK_DPI_SCALE 0.5
set -x QT_SCALE_FACTOR 1
set -x XCURSOR_THEME Bibata-Modern-Ice
set -x XCURSOR_SIZE 24

set -U fish_user_paths /home/modit/.local/share/pnpm $fish_user_paths

set -U fish_user_paths /home/modit/.nvm/versions/node/v24.8.0/bin $fish_user_paths
