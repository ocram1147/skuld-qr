-- skuld_plugin_dir is this plugin's directory.
local qr = skuld_plugin_dir .. "/bin/skuld-qr"
hl.bind("SUPER + SHIFT + Q", hl.dsp.exec_cmd(qr .. " show"), { desc = "Clipboard as a QR code" })
hl.bind("SUPER + ALT + Q", hl.dsp.exec_cmd(qr .. " scan"), { desc = "Read a QR code from the screen" })
hl.window_rule({
    name   = "float-skuld-qr",
    match  = { title = "^skuld-qr$" },
    float  = true,
    center = true,
    size   = { 520, 520 },
})
