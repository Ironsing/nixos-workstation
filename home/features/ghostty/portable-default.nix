# Portable variant (for the homeConfigurations export): installs the ghostty
# config files without installing ghostty itself, so a system package-manager
# ghostty (e.g. apt on Ubuntu) picks up the same ~/.config/ghostty config.
{ ... }:

{
  xdg.configFile = {
    "ghostty/config".source = ./config;
    "ghostty/themes/grayscale".source = ./themes/grayscale;
  };
}