-- Boreal Prism — The Lantern Behind the Lens
-- Theme-layer presentation only; no keybind, layout, monitor, or plugin behavior.
local activeBorderColor = {
  colors = { "rgb(4FBEB7)", "rgb(A8BEC9)", "rgb(9279D4)" },
  angle = 38,
}
local inactiveBorderColor = "rgba(60798A88)"
local shadowColor = "rgba(010406B8)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = {
    col = {
      active_border = activeBorderColor,
      inactive_border = inactiveBorderColor,
    },
    border_size = 2,
    gaps_in = 5,
    gaps_out = 10,
  },
  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
      border_locked_active = "rgb(D7BD72)",
      border_locked_inactive = "rgba(8B657499)",
    },
    groupbar = {
      font_family = "JetBrainsMono Nerd Font",
      font_size = 9,
      gradients = false,
      height = 17,
      indicator_height = 2,
      col = {
        active = "rgb(4FBEB7)",
        inactive = "rgba(0D1B27EE)",
        locked_active = "rgb(D7BD72)",
        locked_inactive = "rgba(8B6574CC)",
      },
    },
  },
  decoration = {
    rounding = 6,
    rounding_power = 2,
    active_opacity = 1.0,
    inactive_opacity = 0.96,
    dim_inactive = true,
    dim_strength = 0.08,
    blur = {
      enabled = true,
      size = 8,
      passes = 2,
      ignore_opacity = true,
    },
    shadow = {
      enabled = true,
      range = 14,
      render_power = 3,
      color = shadowColor,
    },
  },
  misc = {
    background_color = "rgb(071019)",
  },
})

hl.layer_rule({
  name = "boreal-prism-filter-glass",
  match = { namespace = shellSurfaces },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.16,
})
