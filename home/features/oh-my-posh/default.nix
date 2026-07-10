{ pkgs, ... }:

{
  xdg.configFile = {
    "oh-my-posh/jandedobbeleer.omp.json".source = ./jandedobbeleer.omp.json;
  };
}
