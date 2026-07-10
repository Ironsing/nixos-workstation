{ pkgs, ... }:

{
  programs.git = {
    enable = true;
    settings = {
      user.name = "Ironsing";
      user.email = "ironsing@proton.me";

      init.defaultBranch = "main";
      core.editor = "code --wait";

      alias = {
        st = "status";
        co = "checkout";
        cm = "commit";
        lg = "log --oneline --graph --decorate";
      };
    };
  };
}
