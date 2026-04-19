local xresources = require("beautiful.xresources")
local dpi = xresources.apply_dpi

local theme = {}

-- Everforest Colors
theme.bg_normal     = "#272E33"
theme.bg_focus      = "#3A454A"
theme.bg_urgent     = "#E67E80"
theme.bg_minimize   = "#2E383C"
theme.bg_systray    = theme.bg_normal

theme.fg_normal     = "#D3C6AA"
theme.fg_focus      = "#A6B465"
theme.fg_urgent     = "#272E33"
theme.fg_minimize   = "#859289"

theme.useless_gap   = dpi(8)
theme.border_width  = dpi(2)
theme.border_normal = "#3A454A"
theme.border_focus  = "#A6B465"
theme.border_marked = "#E67E80"

theme.font          = "JetBrainsMono Nerd Font 10"

-- Taglist colors
theme.taglist_fg_focus = "#A6B465"
theme.taglist_bg_focus = "#2E383C"
theme.taglist_fg_occupied = "#D3C6AA"
theme.taglist_fg_empty = "#859289"

return theme
