{ config, pkgs, ... }:

{
  programs.home-manager.enable = true;

  home.stateVersion = "25.11";
  home.username = "ironsing";
  home.homeDirectory = "/home/ironsing";

  imports = [
    ./features
  ];
}
