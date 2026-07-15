{ pkgs, ... }:

{
  programs.tmux = {
    enable = true;
    terminal = "tmux-256color";
    mouse = true;
    prefix = "C-z";
    escapeTime = 0;
    baseIndex = 1;
    keyMode = "emacs";
    secureSocket = true;
    aggressiveResize = true;

    extraConfig = ''
      bind h split-window -h -c "#{pane_current_path}"
      bind v split-window -v -c "#{pane_current_path}"

      set -g set-clipboard on
      set -g status-position top
      set -g renumber-windows on
      set -g terminal-overrides ",*:RGB"

      set -g status-style "bg=#1e1e1e,fg=#d4d4d4"
      set -g status-left-style "bg=#1e1e1e,fg=#d4d4d4"
      set -g status-right-style "bg=#1e1e1e,fg=#9a9a9a"

      set -g window-status-separator "|"
      set -g window-status-style "bg=#1e1e1e,fg=#808080"
      set -g window-status-current-style "bg=#4a4a4a,fg=#d4d4d4,bold"
      set -g window-status-format "#I: #W"
      set -g window-status-current-format "#I: #W"
    '';
  };
}
