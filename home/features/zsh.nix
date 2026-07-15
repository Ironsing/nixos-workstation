{ pkgs, ... }:

{
  programs.zsh = {
    enable = true;
    enableCompletion = true;
    autosuggestion.enable = true;
    syntaxHighlighting = {
      enable = true;
      styles = {
        command = "fg=green";
        unknown-token = "fg=red";
        builtin = "fg=yellow";
      };
    };

    history = {
      size = 5000;
      save = 5000;
      path = "$HOME/.zsh_history";
      share = true;
    };

    plugins = [
      {
        name = "zsh-completions";
        src = pkgs.zsh-completions;
      }
    ];

    defaultKeymap = "emacs";

    shellAliases = {
      ls = "eza --icons --color=always";
      ll = "eza --icons --color=always -l";
      la = "eza --icons --color=always -a";
      lla = "eza --icons --color=always -la";
      lt = "eza --icons --color=always -a --tree --level=1";
      grep = "grep --color=always";
      lzg = "lazygit";
      lzd = "lazydocker";
      rebuild = "sudo nixos-rebuild switch";
      update = "sudo nixos-rebuild switch --upgrade";
      c = "clear";
      rb = "reboot";
      sd = "shutdown now";
    };
    initExtra = ''
      pokemon-colorscripts --no-title --name yveltal
      echo you have $(awk "BEGIN { printf \"%.2f\n\", (1786451510 - $(date +%s))/3600/24 }") days
    '';
  };
}
