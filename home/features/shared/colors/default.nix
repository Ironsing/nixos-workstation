{ pkgs, ... }:

{
  xdg.configFile = {
    "colors/colors.css".source = ./colors.css;
    "colors/colors.rasi".source = ./colors.rasi;
  };
}
