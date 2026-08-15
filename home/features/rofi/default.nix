{ pkgs, ... }:

{
  home.packages = [ pkgs.rofi pkgs.rofimoji ];

  xdg.configFile = {
    "rofi/config.rasi".source = ./config.rasi;
  };
}
