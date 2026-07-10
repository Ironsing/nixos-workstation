{ pkgs, ... }:

{
  xdg.configFile = {
    "ghostty/config".source = ./config;
    "ghostty/themes/catppuccin-mocha".source = ./themes/catppuccin-mocha;
  };
}
