{ pkgs, ... }:

{
  programs.fzf.enable = true;

  home.sessionVariables = {
    FZF_DEFAULT_OPTS = " --color=bg+:#3a3a3a,bg:#1E1E1E,spinner:#cccccc,hl:#d4d4d4 --color=fg:#d4d4d4,header:#d4d4d4,info:#9a9a9a,pointer:#cccccc --color=marker:#b0b0b0,fg+:#d4d4d4,prompt:#9a9a9a,hl+:#d4d4d4 --color=selected-bg:#4a4a4a --color=border:#3a3a3a,label:#d4d4d4";
    FZF_TAB_COLORS = "fg:#d4d4d4,bg:#1E1E1E,hl:#9a9a9a,min-height=5";
  };
}
