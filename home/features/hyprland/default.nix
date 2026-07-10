{ pkgs, ... }:

{
  xdg.configFile = {
    "hypr/hyprland.conf".source = ./hyprland.conf;
    "hypr/conf/animation.conf".source = ./conf/animation.conf;
    "hypr/conf/appearance.conf".source = ./conf/appearance.conf;
    "hypr/conf/autostart.conf".source = ./conf/autostart.conf;
    "hypr/conf/environment.conf".source = ./conf/environment.conf;
    "hypr/conf/input.conf".source = ./conf/input.conf;
    "hypr/conf/keybinding.conf".source = ./conf/keybinding.conf;
    "hypr/conf/layout.conf".source = ./conf/layout.conf;
    "hypr/conf/misc.conf".source = ./conf/misc.conf;
    "hypr/conf/monitor.conf".source = ./conf/monitor.conf;
    "hypr/conf/programs.conf".source = ./conf/programs.conf;
    "hypr/conf/windowrule.conf".source = ./conf/windowrule.conf;
    "hypr/conf/workspaces.conf".source = ./conf/workspaces.conf;

    "hypr/conf/scripts/app_launcher.sh".source = ./conf/scripts/app_launcher.sh;
    "hypr/conf/scripts/clipboard_launcher.sh".source = ./conf/scripts/clipboard_launcher.sh;
    "hypr/conf/scripts/emoji_launcher.sh".source = ./conf/scripts/emoji_launcher.sh;
    "hypr/conf/scripts/key_hints.sh".source = ./conf/scripts/key_hints.sh;
    "hypr/conf/scripts/wallpaper_effects.sh".source = ./conf/scripts/wallpaper_effects.sh;
    "hypr/conf/scripts/wallpaper_random.sh".source = ./conf/scripts/wallpaper_random.sh;
    "hypr/conf/scripts/wallpaper_select.sh".source = ./conf/scripts/wallpaper_select.sh;
  };
}
