{ pkgs, ... }:

{
  programs.oh-my-posh.enable = true;

  xdg.configFile = {
    "oh-my-posh/jandedobbeleer.omp.json".source = ./jandedobbeleer.omp.json;
  };
}
