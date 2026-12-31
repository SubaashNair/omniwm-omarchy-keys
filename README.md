# OmniWM shortcuts, Omarchy style

My [OmniWM](https://omniwm.app) keys on macOS, matched to the [Omarchy hotkeys](https://omarchy.org/manual/hotkeys/).

| Omarchy | Mac |
|---|---|
| Super | Option |
| Alt | Command |
| Ctrl | Control |
| Shift | Shift |

`Arrows` means any arrow key. `1..0` means the number keys, where 0 is workspace 10.

## Everyday keys

| Keys | Action |
|---|---|
| `Option+Return` | New terminal window (Warp) |
| `Option+Space` | Command palette |
| `Option+K` | Search all commands |
| `Option+W` or `Option+Q` | Close window |
| `Option+Arrows` | Focus the window in that direction |
| `Option+Shift+Arrows` | Swap the window in that direction |
| `Option+1..0` | Go to workspace |
| `Option+Shift+1..0` | Move window to workspace and follow it |
| `Option+F` | Full screen |
| `Option+T` | Float or tile the window |

## Windows

| Keys | Action |
|---|---|
| `Option+J` | Switch the split between side by side and stacked |
| `Option+L` or `Option+Command+L` | Switch layout (dwindle or niri) |
| `Option+Shift+R` | Raise all floating windows |
| `Option+Command+Z` | Undo |
| `Option+Shift+Command+Z` | Redo |
| `Option+Shift+O` | Overview |
| `Option+S` | Show or hide the scratchpad |
| `Option+Command+S` | Send window to the scratchpad |
| `Option+Grave` | Drop-down (Quake) terminal |

Hold Option and drag with the mouse to move or resize a window.

## Resize

Hold the keys to keep resizing. Add Command for small steps or Control for big steps.

| Keys | Action |
|---|---|
| `Option+Minus` | Push the border left |
| `Option+Equal` | Push the border right |
| `Option+Shift+Minus` | Push the border up |
| `Option+Shift+Equal` | Push the border down |
| `Option+Command+Minus`, `Option+Command+Equal` | Left or right, small step |
| `Option+Shift+Command+Minus`, `Option+Shift+Command+Equal` | Up or down, small step |
| `Control+Option+Minus`, `Control+Option+Equal` | Left or right, big step |
| `Control+Option+Shift+Minus`, `Control+Option+Shift+Equal` | Up or down, big step |

## Groups (tabs)

| Keys | Action |
|---|---|
| `Option+Command+Arrows` | Join the group in that direction, or leave the current one |
| `Option+Command+Tab` | Next window in the group |
| `Option+Shift+Command+Tab` | Previous window in the group |
| `Control+Option+Left`, `Control+Option+Right` | Previous or next window in the group |

## Workspaces

| Keys | Action |
|---|---|
| `Option+Shift+Command+1..0` | Move window to workspace and stay here |
| `Option+Tab` | Next workspace |
| `Option+Shift+Tab` | Previous workspace |
| `Control+Option+Tab` | Last used workspace |
| `Option+Shift+Space` | Show or hide the workspace bar |

## Monitors

| Keys | Action |
|---|---|
| `Control+Command+Tab` | Focus next monitor |
| `Control+Shift+Command+Tab` | Focus previous monitor |
| `Control+Command+Grave` | Focus last used monitor |
| `Control+Option+Shift+Arrows` | Move window to the monitor in that direction |
| `Option+Shift+Command+Arrows` | Move workspace to the monitor in that direction |

## Apps

| Keys | Opens |
|---|---|
| `Control+Option+Return` | Herdr |
| `Option+Shift+Return` or `Option+Shift+B` | Chrome |
| `Option+Shift+Command+B` | Chrome, incognito |
| `Option+Shift+F` | Finder |
| `Option+Shift+N` | VS Code |
| `Option+Shift+D` | Docker |
| `Option+Shift+T` | Activity Monitor |
| `Option+Shift+M` | Spotify |
| `Option+Shift+Slash` | Passwords |
| `Option+Shift+Q` | Calculator |
| `Option+Shift+C` | Calendar |
| `Option+Shift+E` | Gmail |
| `Option+Shift+Command+E` | New email |
| `Option+Shift+A` | ChatGPT |
| `Option+Shift+Command+A` | Grok |
| `Option+Shift+Command+G` | WhatsApp |
| `Control+Option+Shift+G` | Google Messages |
| `Option+Shift+P` | Google Photos |
| `Option+Shift+S` | Google Maps |
| `Option+Shift+X` | X |
| `Option+Shift+Command+X` | New X post |
| `Option+Shift+Y` | YouTube |
| `Option+Command+Space` | App search |

## System

| Keys | Opens |
|---|---|
| `Control+Option+A` | Sound settings |
| `Control+Option+B` | Bluetooth settings |
| `Control+Option+N` | Wi-Fi settings |
| `Control+Option+D` | Display settings |
| `Control+Option+P` | Battery settings |
| `Control+Option+C` | Screenshot tool |
| `Control+Option+V` | Clipboard history (Raycast) |
| `Control+Option+M` | Current app's menu |
| `Control+Option+L` | Lock (sleeps the display) |

## Column keys

Mostly for the niri (scrolling) layout. These are OmniWM extras, not Omarchy keys.

| Keys | Action |
|---|---|
| `Option+G` | Show the column as tabs |
| `Option+Command+G` | Take the window out of its column |
| `Option+Command+F` | Full width column |
| `Control+Option+F` | Expand column into the free space |
| `Control+Option+R` | Reset window height |
| `Option+Period`, `Option+Comma` | Next or previous preset size |
| `Option+Home`, `Option+End` | Focus first or last column |
| `Control+Option+Home`, `Control+Option+End` | Move column to first or last |
| `Control+Option+1..9` | Focus column by number |
| `Option+Command+1..5` | Focus window in the column by number |
| `Control+Option+Shift+PageUp`, `Control+Option+Shift+PageDown` | Move column to the workspace above or below |

## Files

- `settings.luau`: OmniWM settings and built-in shortcuts.
- `init.luau`: app launches, second keys, move and follow, and resizing.

These are copies. To save later changes here:

```sh
cd ~/omniwm-omarchy-keys
cp ~/.config/omniwm/{settings,init}.luau .
git commit -am "chore: update shortcuts" && git push
```

To use them on another Mac, back up its `~/.config/omniwm` first, then copy both files into it. OmniWM reloads them by itself.
