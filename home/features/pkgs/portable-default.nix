{ pkgs, ... }:

{
  programs.zoxide.enable = true;

  home.packages = with pkgs; [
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

    # ─── Fonts ─────────────────────────────────────────────────
    nerd-fonts.jetbrains-mono
    noto-fonts-color-emoji
  ];
}