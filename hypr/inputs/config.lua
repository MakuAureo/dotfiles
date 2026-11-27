hl.config({
    input = {
        kb_layout  = "br",
        kb_variant = "abnt2",

        sensitivity = 0.75,
        follow_mouse = 1,
        force_no_accel = true,

        touchpad = {
            natural_scroll = true,
        },
    },
})

hl.gesture({
    fingers = 3,
    direction = "horizontal",
    action = "workspace"
})
