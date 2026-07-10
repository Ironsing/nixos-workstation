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

    plugins = with pkgs.tmuxPlugins; [
      catppuccin
    ];

    extraConfig = ''
      bind h split-window -h -c "#{pane_current_path}"
      bind v split-window -v -c "#{pane_current_path}"

      set -g set-clipboard on
      set -g status-position top
      set -g renumber-windows on
      set -g terminal-overrides ",*:RGB"

      set -g @catppuccin_flavor "mocha"

      set -g window-status-separator "|"

      set -g @catppuccin_window_number_position "left"
      set -g @catppuccin_window_current_number_color "#{@thm_mauve}"
      set -g @catppuccin_window_current_number "#[bold]#I: #W  "
      set -g @catppuccin_window_current_text ""

      set -g @catppuccin_window_current_left_separator " "
      set -g @catppuccin_window_current_middle_separator ""
      set -g @catppuccin_window_current_right_separator ""

      set -g @catppuccin_window_number_color "#{@thm_surface_0}"
      set -g @catppuccin_window_number "#[fg=#{@thm_fg} bold]#I: #W  "
      set -g @catppuccin_window_text ""

      set -g @catppuccin_window_status_style "custom"

      set -g @catppuccin_window_left_separator " "
      set -g @catppuccin_window_middle_separator ""
      set -g @catppuccin_window_right_separator ""
    '';
  };
}
