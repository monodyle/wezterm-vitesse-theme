-- Copyright (c) 2024 monodyle

-- repository: https://github.com/monodyle/wezterm-vitesse-theme
-- license: MIT

local M = {}

-- Dark

local dark_palette = {
    base = '#121212',
    overlay = '#191919',
    muted = '#777777',
    subtle = '#666666',
    text = 'rgba(219, 215, 202, 0.93)',
    love = '#cb7676',
    gold = '#e6cc77',
    rose = '#d9739f',
    pine = '#4d9375',
    foam = '#5eaab5',
    iris = '#6872ab',
    highlight_high = 'rgba(238, 238, 232, 0.094)',
    highlight_med = 'rgba(238, 238, 232, 0.048)',
}

local dark_active_tab = {
    bg_color = dark_palette.base,
    fg_color = dark_palette.text,
}

local dark_inactive_tab = {
    bg_color = dark_palette.base,
    fg_color = dark_palette.muted,
}

local function dark_colors()
    return {
        foreground = dark_palette.text,
        background = dark_palette.base,
        cursor_bg = dark_palette.pine,
        cursor_border = dark_palette.pine,
        cursor_fg = dark_palette.text,
        selection_bg = 'rgba(238, 238, 232, 0.094)',
        selection_fg = dark_palette.text,

        ansi = {
            '#393a34',
            dark_palette.love,
            dark_palette.pine,
            dark_palette.gold,
            '#6394bf',
            dark_palette.rose,
            dark_palette.foam,
            '#dbd7ca',
        },

        brights = {
            dark_palette.muted,
            dark_palette.love,
            dark_palette.pine,
            dark_palette.gold,
            '#6394bf',
            dark_palette.rose,
            dark_palette.foam,
            '#ffffff',
        },

        tab_bar = {
            background = dark_palette.base,
            active_tab = dark_active_tab,
            inactive_tab = dark_inactive_tab,
            inactive_tab_hover = dark_active_tab,
            new_tab = dark_inactive_tab,
            new_tab_hover = dark_active_tab,
            inactive_tab_edge = dark_palette.subtle,
        },

        scrollbar_thumb = 'rgba(222, 220, 213, 0.063)',
        split = dark_palette.overlay,

        compose_cursor = '#d4976c',

        copy_mode_active_highlight_bg = { Color = dark_palette.highlight_high },
        copy_mode_active_highlight_fg = { Color = dark_palette.text },
        copy_mode_inactive_highlight_bg = { Color = dark_palette.pine },
        copy_mode_inactive_highlight_fg = { Color = dark_palette.base },

        quick_select_label_bg = { Color = dark_palette.pine },
        quick_select_label_fg = { Color = dark_palette.base },
        quick_select_match_bg = { Color = dark_palette.foam },
        quick_select_match_fg = { Color = dark_palette.base },
    }
end

local function dark_window_frame()
    return {
        active_titlebar_bg = dark_palette.base,
        inactive_titlebar_bg = dark_palette.base,
    }
end

M.dark = {
    colors = dark_colors,
    window_frame = dark_window_frame,
}

-- Light

local light_palette = {
    base = '#ffffff',
    overlay = '#f7f7f7',
    muted = '#4e4f47',
    subtle = '#999999',
    text = '#393a34',
    love = '#ab5959',
    gold = '#bda437',
    rose = '#a13865',
    pine = '#1e754f',
    foam = '#2993a3',
    iris = '#5a6aa6',
    highlight_high = 'rgba(57, 58, 52, 0.106)',
    highlight_med = 'rgba(57, 58, 52, 0.067)',
}

local light_active_tab = {
    bg_color = light_palette.overlay,
    fg_color = light_palette.text,
}

local light_inactive_tab = {
    bg_color = light_palette.base,
    fg_color = light_palette.muted,
}

local function light_colors()
    return {
        foreground = light_palette.text,
        background = light_palette.base,
        cursor_bg = '#1c6b48',
        cursor_border = '#1c6b48',
        cursor_fg = light_palette.text,
        selection_bg = 'rgba(34, 34, 34, 0.094)',
        selection_fg = light_palette.text,

        ansi = {
            '#121212',
            light_palette.love,
            light_palette.pine,
            light_palette.gold,
            '#296aa3',
            light_palette.rose,
            light_palette.foam,
            '#dbd7ca',
        },

        brights = {
            '#aaaaaa',
            light_palette.love,
            light_palette.pine,
            light_palette.gold,
            '#296aa3',
            light_palette.rose,
            light_palette.foam,
            '#dddddd',
        },

        tab_bar = {
            background = light_palette.base,
            active_tab = light_active_tab,
            inactive_tab = light_inactive_tab,
            inactive_tab_hover = light_active_tab,
            new_tab = light_inactive_tab,
            new_tab_hover = light_active_tab,
            inactive_tab_edge = light_palette.subtle,
        },

        scrollbar_thumb = 'rgba(57, 58, 52, 0.063)',
        split = '#f0f0f0',

        compose_cursor = '#a65e2b',

        copy_mode_active_highlight_bg = { Color = light_palette.highlight_high },
        copy_mode_active_highlight_fg = { Color = light_palette.text },
        copy_mode_inactive_highlight_bg = { Color = light_palette.pine },
        copy_mode_inactive_highlight_fg = { Color = light_palette.base },

        quick_select_label_bg = { Color = light_palette.pine },
        quick_select_label_fg = { Color = light_palette.base },
        quick_select_match_bg = { Color = light_palette.foam },
        quick_select_match_fg = { Color = light_palette.base },
    }
end

local function light_window_frame()
    return {
        active_titlebar_bg = light_palette.base,
        inactive_titlebar_bg = light_palette.base,
    }
end

M.light = {
    colors = light_colors,
    window_frame = light_window_frame,
}

-- Dark Soft

local dark_soft_palette = {
    base = '#222222',
    overlay = '#252525',
    muted = '#777777',
    subtle = '#666666',
    text = 'rgba(219, 215, 202, 0.93)',
    love = '#cb7676',
    gold = '#e6cc77',
    rose = '#d9739f',
    pine = '#4d9375',
    foam = '#5eaab5',
    iris = '#6872ab',
    highlight_high = 'rgba(238, 238, 232, 0.094)',
    highlight_med = 'rgba(238, 238, 232, 0.048)',
}

local dark_soft_active_tab = {
    bg_color = dark_soft_palette.overlay,
    fg_color = dark_soft_palette.text,
}

local dark_soft_inactive_tab = {
    bg_color = dark_soft_palette.base,
    fg_color = dark_soft_palette.muted,
}

local function dark_soft_colors()
    return {
        foreground = dark_soft_palette.text,
        background = dark_soft_palette.base,
        cursor_bg = dark_soft_palette.pine,
        cursor_border = dark_soft_palette.pine,
        cursor_fg = dark_soft_palette.text,
        selection_bg = 'rgba(238, 238, 232, 0.094)',
        selection_fg = dark_soft_palette.text,

        ansi = {
            '#393a34',
            dark_soft_palette.love,
            dark_soft_palette.pine,
            dark_soft_palette.gold,
            '#6394bf',
            dark_soft_palette.rose,
            dark_soft_palette.foam,
            '#dbd7ca',
        },

        brights = {
            dark_soft_palette.muted,
            dark_soft_palette.love,
            dark_soft_palette.pine,
            dark_soft_palette.gold,
            '#6394bf',
            dark_soft_palette.rose,
            dark_soft_palette.foam,
            '#ffffff',
        },

        tab_bar = {
            background = dark_soft_palette.base,
            active_tab = dark_soft_active_tab,
            inactive_tab = dark_soft_inactive_tab,
            inactive_tab_hover = dark_soft_active_tab,
            new_tab = dark_soft_inactive_tab,
            new_tab_hover = dark_soft_active_tab,
            inactive_tab_edge = dark_soft_palette.subtle,
        },

        scrollbar_thumb = 'rgba(222, 220, 213, 0.063)',
        split = dark_soft_palette.overlay,

        compose_cursor = '#d4976c',

        copy_mode_active_highlight_bg = { Color = dark_soft_palette.highlight_high },
        copy_mode_active_highlight_fg = { Color = dark_soft_palette.text },
        copy_mode_inactive_highlight_bg = { Color = dark_soft_palette.pine },
        copy_mode_inactive_highlight_fg = { Color = dark_soft_palette.base },

        quick_select_label_bg = { Color = dark_soft_palette.pine },
        quick_select_label_fg = { Color = dark_soft_palette.base },
        quick_select_match_bg = { Color = dark_soft_palette.foam },
        quick_select_match_fg = { Color = dark_soft_palette.base },
    }
end

local function dark_soft_window_frame()
    return {
        active_titlebar_bg = dark_soft_palette.base,
        inactive_titlebar_bg = dark_soft_palette.base,
    }
end

M.dark_soft = {
    colors = dark_soft_colors,
    window_frame = dark_soft_window_frame,
}

-- Light Soft

local light_soft_palette = {
    base = '#f1f0e9',
    overlay = '#e7e5db',
    muted = '#4e4f47',
    subtle = '#999999',
    text = '#393a34',
    love = '#ab5959',
    gold = '#bda437',
    rose = '#a13865',
    pine = '#1e754f',
    foam = '#2993a3',
    iris = '#5a6aa6',
    highlight_high = 'rgba(57, 58, 52, 0.106)',
    highlight_med = 'rgba(57, 58, 52, 0.067)',
}

local light_soft_active_tab = {
    bg_color = light_soft_palette.overlay,
    fg_color = light_soft_palette.text,
}

local light_soft_inactive_tab = {
    bg_color = light_soft_palette.base,
    fg_color = light_soft_palette.muted,
}

local function light_soft_colors()
    return {
        foreground = light_soft_palette.text,
        background = light_soft_palette.base,
        cursor_bg = '#1c6b48',
        cursor_border = '#1c6b48',
        cursor_fg = light_soft_palette.text,
        selection_bg = 'rgba(34, 34, 34, 0.094)',
        selection_fg = light_soft_palette.text,

        ansi = {
            '#121212',
            light_soft_palette.love,
            light_soft_palette.pine,
            light_soft_palette.gold,
            '#296aa3',
            light_soft_palette.rose,
            light_soft_palette.foam,
            '#dbd7ca',
        },

        brights = {
            '#aaaaaa',
            light_soft_palette.love,
            light_soft_palette.pine,
            light_soft_palette.gold,
            '#296aa3',
            light_soft_palette.rose,
            light_soft_palette.foam,
            '#dddddd',
        },

        tab_bar = {
            background = light_soft_palette.base,
            active_tab = light_soft_active_tab,
            inactive_tab = light_soft_inactive_tab,
            inactive_tab_hover = light_soft_active_tab,
            new_tab = light_soft_inactive_tab,
            new_tab_hover = light_soft_active_tab,
            inactive_tab_edge = light_soft_palette.subtle,
        },

        scrollbar_thumb = 'rgba(57, 58, 52, 0.063)',
        split = light_soft_palette.overlay,

        compose_cursor = '#a65e2b',

        copy_mode_active_highlight_bg = { Color = light_soft_palette.highlight_high },
        copy_mode_active_highlight_fg = { Color = light_soft_palette.text },
        copy_mode_inactive_highlight_bg = { Color = light_soft_palette.pine },
        copy_mode_inactive_highlight_fg = { Color = light_soft_palette.base },

        quick_select_label_bg = { Color = light_soft_palette.pine },
        quick_select_label_fg = { Color = light_soft_palette.base },
        quick_select_match_bg = { Color = light_soft_palette.foam },
        quick_select_match_fg = { Color = light_soft_palette.base },
    }
end

local function light_soft_window_frame()
    return {
        active_titlebar_bg = light_soft_palette.base,
        inactive_titlebar_bg = light_soft_palette.base,
    }
end

M.light_soft = {
    colors = light_soft_colors,
    window_frame = light_soft_window_frame,
}

return M
