local wezterm = require("wezterm")

local config = wezterm.config_builder()

config.color_scheme = "rose-pine-moon"
config.font = wezterm.font("Hack Nerd Font")
config.font_size = 15.0
config.window_background_opacity = 1.0
config.scrollback_lines = 2000
config.hide_tab_bar_if_only_one_tab = true
config.window_decorations = "RESIZE"

return config
