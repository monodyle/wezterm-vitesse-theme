<h1 align="center">Vitesse Theme for WezTerm</h1>

<p align="center">
<img width="1275" alt="Screenshot Light" src="./.github/assets/light.png">
<sub><samp>Vitesse Light</samp></sub>
</p>

<p align="center">
<img width="1275" alt="Screenshot Dark" src="./.github/assets/dark.png">
<sub><samp>Vitesse Dark</samp></sub>
</p>

<p align="center">
<img width="1275" alt="Screenshot Light Soft" src="./.github/assets/light_soft.png">
<sub><samp>Vitesse Light Soft</samp></sub>
</p>

<p align="center">
<img width="1275" alt="Screenshot Dark Soft" src="./.github/assets/dark_soft.png">
<sub><samp>Vitesse Dark Soft</samp></sub>
</p>

## Usage

To install the theme using the built-in WezTerm plugin support, add these lines
to your `wezterm.lua` file above the `return` block (available variants are
`dark`, `light`, `dark_soft`, and `light_soft`):

```lua
local wezterm = require('wezterm')
local theme = wezterm.plugin.require('https://github.com/monodyle/wezterm-vitesse-theme').dark
```

If you prefer to install the theme manually, copy `plugin/init.lua` to
`~/.config/wezterm/lua/` (Linux, macOS, and FreeBSD) or the directory containing
`wezterm.exe` (Windows), and rename it to `vitesse.lua`. Load the module and
variant you want to use:

```lua
local theme = require('lua/vitesse').dark
```

Then, specify the color definitions in your configuration to style the terminal
and tab bar:

```lua
return {
    colors = theme.colors(),
    window_frame = theme.window_frame(), -- needed only if using fancy tab bar
}
```

Make sure `color_scheme` is not specified, because the color scheme overrides
all custom colors defined in the lua configuration.

## Thanks

This project is based on [vscode-theme-vitesse](https://github.com/antfu/vscode-theme-vitesse).

## License

MIT - Copyright (c) 2021 Anthony Fu<br>
MIT - Copyright (c) 2026 Monody Le
