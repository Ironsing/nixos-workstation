{ pkgs, ... }:

{
  # Fontconfig (file-level ONLY — critical)
  xdg.configFile = {
    "fontconfig/fonts.conf".source = ./fonts.conf;
  };
}
