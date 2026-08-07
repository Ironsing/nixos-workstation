{ config, pkgs, ... }:

{
  programs.home-manager.enable = true;

  home.stateVersion = "25.11";
  home.username = "ironsing";
  home.homeDirectory = "/home/ironsing";

  imports = [
    ./features/direnv.nix
    ./features/enabled.nix
    ./features/fzf.nix
    ./features/git.nix
    ./features/ghostty
    ./features/pkgs.nix
    ./features/jq.nix
    ./features/oh-my-posh
    ./features/gtk.nix
    ./features/hyprlock
    ./features/hyprland
    ./features/shared
    ./features/tmux.nix
    ./features/swaync
    ./features/rofi
    ./features/ssh.nix
    ./features/wlogout
    ./features/waybar
    ./features/zsh.nix
    ./features/lazygit.nix
  ];
}
