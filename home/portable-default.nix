{ config, pkgs, ... }:

{
  programs.home-manager.enable = true;

  home.stateVersion = "25.11";
  home.username = "ironsing";
  home.homeDirectory = "/home/ironsing";

  imports = [
    ./features/direnv.nix
    ./features/fzf.nix
    ./features/git.nix
    ./features/ghostty/portable-default.nix
    ./features/pkgs/portable-default.nix
    ./features/jq.nix
    ./features/oh-my-posh
    ./features/shared
    ./features/tmux.nix
    ./features/ssh.nix
    ./features/zsh.nix
    ./features/lazygit.nix
  ];
}