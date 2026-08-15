{ pkgs, ... }:

{
  home.packages = [ pkgs.wlogout ];

  xdg.configFile = {
    "wlogout/layout".source = ./layout;
    "wlogout/style.css".source = ./style.css;
    "wlogout/icons/lock.png".source = ./icons/lock.png;
    "wlogout/icons/logout.png".source = ./icons/logout.png;
    "wlogout/icons/reboot.png".source = ./icons/reboot.png;
    "wlogout/icons/shutdown.png".source = ./icons/shutdown.png;
    "wlogout/icons/suspend.png".source = ./icons/suspend.png;
  };
}
