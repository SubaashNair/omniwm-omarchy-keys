-- Omarchy keys (https://omarchy.org/manual/hotkeys/) that settings.luau cannot express.
-- Option plays Super, Command plays Alt.
local wm = omniwm

local function app(chord: string, label: string, bundleId: string)
    wm.keymap.set(chord, wm.act.openApp(bundleId), { label = label })
end
local function open(chord: string, label: string, url: string)
    wm.keymap.set(chord, wm.act.launch({ "/usr/bin/open", url }), { label = label })
end

-- Apps: Super + Shift + key, plus Alt for the variant
open("Option+Return", "Terminal", "warp://action/new_window")
app("Control+Option+Return", "Herdr", "dev.herdr.app")
app("Option+Shift+Return", "Browser", "com.google.Chrome")
app("Option+Shift+B", "Browser", "com.google.Chrome")
wm.keymap.set("Option+Shift+Command+B",
    wm.act.launch({ "/usr/bin/open", "-na", "Google Chrome", "--args", "--incognito" }), { label = "Private browser" })
app("Option+Shift+F", "File manager", "com.apple.finder")
app("Option+Shift+M", "Music", "com.spotify.client")
app("Option+Shift+Slash", "Passwords", "com.apple.Passwords")
app("Option+Shift+Q", "Calculator", "com.apple.calculator")
app("Option+Shift+D", "Docker", "com.docker.docker")
app("Option+Shift+T", "Activity", "com.apple.ActivityMonitor")
app("Option+Shift+N", "Editor", "com.microsoft.VSCode")
app("Option+Shift+C", "Calendar", "com.apple.iCal")
open("Option+Shift+E", "Email", "https://mail.google.com/")
open("Option+Shift+Command+E", "New email", "https://mail.google.com/mail/?view=cm")
app("Option+Shift+A", "ChatGPT", "com.openai.codex")
open("Option+Shift+Command+A", "Grok", "https://grok.com/")
app("Option+Shift+Command+G", "WhatsApp", "net.whatsapp.WhatsApp")
open("Control+Option+Shift+G", "Google Messages", "https://messages.google.com/web/")
open("Option+Shift+P", "Google Photos", "https://photos.google.com/")
open("Option+Shift+S", "Google Maps", "https://maps.google.com/")
open("Option+Shift+X", "X", "https://x.com/")
open("Option+Shift+Command+X", "New X post", "https://x.com/compose/post")
open("Option+Shift+Y", "YouTube", "https://www.youtube.com/")

-- Panels: Super + Ctrl + key
local pane = "x-apple.systempreferences:com.apple."
open("Control+Option+A", "Audio panel", pane .. "Sound-Settings.extension")
open("Control+Option+B", "Bluetooth panel", pane .. "BluetoothSettings")
open("Control+Option+N", "Wifi panel", pane .. "wifi-settings-extension")
open("Control+Option+D", "Display panel", pane .. "Displays-Settings.extension")
open("Control+Option+P", "Power panel", pane .. "Battery-Settings.extension")
app("Control+Option+C", "Capture menu", "com.apple.screenshot.launcher")
open("Control+Option+V", "Clipboard manager", "raycast://extensions/raycast/clipboard-history/clipboard-history")
-- Sleeping the display locks because the screen lock delay is "immediate".
wm.keymap.set("Control+Option+L", wm.act.launch({ "/usr/bin/pmset", "displaysleepnow" }), { label = "Lock" })

-- Second keys for built-in actions (settings.luau allows one key per action)
wm.keymap.set("Option+Q", wm.cmd.closeFocusedWindow(), { label = "Close window" })
wm.keymap.set("Option+Command+L", wm.cmd.toggleWorkspaceLayout(), { label = "Previous layout" })
wm.keymap.set("Option+Command+Space", wm.cmd.openCommandPalette("applications"), { label = "Apps" })
wm.keymap.set("Control+Option+Left Arrow", wm.cmd.focusWindow("up-or-bottom"), { label = "Previous in group" })
wm.keymap.set("Control+Option+Right Arrow", wm.cmd.focusWindow("down-or-top"), { label = "Next in group" })

-- Move to a workspace and follow. Option+Shift+Command+N in settings.luau moves without following.
local function moveAndFollow(ctx: ConfigContext, workspace: number)
    wm.dispatch(wm.cmd.moveToWorkspace(workspace))
    if ctx.windowId then
        wm.dispatch("window", "navigate", ctx.windowId)
    end
end
for workspace = 1, 10 do
    wm.keymap.set("Option+Shift+" .. tostring(workspace % 10), function(ctx)
        moveAndFollow(ctx, workspace)
    end, { label = "Move to workspace " .. tostring(workspace) })
end

-- Resize by pushing a border, like Hyprland. One dwindle step is 2% (dwindle.resizeStepPercent).
local function resizeKeys(key: string, direction: "left" | "right" | "up" | "down", niri: (string) -> ConfigAction, sign: string)
    local prefix = if direction == "up" or direction == "down" then "Option+Shift+" else "Option+"
    local sizes = { [""] = 3, ["Command+"] = 1, ["Control+"] = 9 }
    for modifier, steps in sizes do
        local chord = if modifier == "Control+" then modifier .. prefix .. key else prefix .. modifier .. key
        wm.keymap.set(chord, function(ctx)
            if ctx.layout ~= "dwindle" then
                wm.dispatch(niri(sign .. tostring(steps * 2) .. "%"))
                return
            end
            for _ = 1, steps do
                wm.dispatch(wm.cmd.resizeDirection(direction))
            end
        end, { label = "Resize " .. direction, repeatWhileHeld = true })
    end
end
resizeKeys("Minus", "left", wm.cmd.setContainerPrimarySpan, "-")
resizeKeys("Equal", "right", wm.cmd.setContainerPrimarySpan, "+")
resizeKeys("Minus", "up", wm.cmd.setWindowSecondarySpan, "-")
resizeKeys("Equal", "down", wm.cmd.setWindowSecondarySpan, "+")
