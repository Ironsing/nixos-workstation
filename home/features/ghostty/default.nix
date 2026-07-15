{ pkgs, ... }:

{
  xdg.configFile = {
    "ghostty/config".source = ./config;
    "ghostty/themes/grayscale".source = ./themes/grayscale;
  };
}
