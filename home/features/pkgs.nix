{ pkgs, pkgs-unstable, ... }:

{
  programs.oh-my-posh.enable = true;
  programs.zoxide.enable = true;
  home.packages = with pkgs; [
    # ─── Applications ───────────────────────────────────────────
    firefox
    discord
    spotify
    vscode # config is managed via settings sync, not home-manager
    pkgs-unstable.lunar-client
    ghostty
    nemo

    # ─── Development ───────────────────────────────────────
    nodejs

    # ─── Terminal / Shell Utilities ────────────────────────────
    bat
    eza
    fd
    ripgrep
    tealdeer
    fastfetch
    pokemon-colorscripts
    nixfmt
    tokei
    tree
    zip
    unzip
    opencode

    # ─── Hyprland / Wayland Core ───────────────────────────────
    hyprlock
    rofi
    rofimoji
    swaynotificationcenter
    waybar
    wlogout

    # ─── Clipboard ─────────────────────────────────────────────
    cliphist # clipboard history
    wl-clipboard # Wayland clipboard tools

    # ─── Screenshots / Recording Helpers ──────────────────────
    grim # screenshot utility
    slurp # screen region selector

    # ─── Wallpaper ─────────────────────────────────────────────
    swww # animated wallpaper daemon
    vips # fast image processing backend

    # ─── Audio / Media ─────────────────────────────────────────
    pamixer # PulseAudio/PipeWire volume CLI
    pavucontrol # graphical audio control panel
    playerctl # media key control interface

    # ─── Bluetooth and Networking ────────────────────────────────
    blueman # Bluetooth GUI
    networkmanagerapplet # tray applet for NetworkManager

    # ─── Brightness / Hardware ─────────────────────────────────
    brightnessctl # brightness CLI tool

    # ─── Notifications / Desktop Integration ──────────────────
    libnotify # notify-send support
    yad # lightweight GUI dialog utility

    # ─── Appearance / Theming ──────────────────────────────────
    adw-gtk3 # GTK theme
    bibata-cursors # cursor theme
    whitesur-icon-theme # icon pack
    qt6Packages.qt6ct # Qt theme configuration tool
    libsForQt5.qtstyleplugin-kvantum # Qt theming engine

    # ─── Input / IME ───────────────────────────────────────────
    wtype # Wayland typing automation tool

    # ─── Fonts ─────────────────────────────────────────────────
    nerd-fonts.jetbrains-mono
    noto-fonts-color-emoji
  ];
}
