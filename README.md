# OmniWM shortcuts, Omarchy style

My [OmniWM](https://omniwm.app) keys on macOS, matched to the [Omarchy hotkeys](https://omarchy.org/manual/hotkeys/).

| Omarchy | Mac |
|---|---|
| Super | Option |
| Alt | Command |
| Ctrl | Control |
| Shift | Shift |

`Arrows` means any arrow key. `Grave` is the backtick key, `Equal` is `=`, `Minus` is `-`. `1..0` means the number keys, where 0 is workspace 10.

**My keys:** [Everyday](#everyday-keys) · [Windows](#windows) · [Resize](#resize) · [Groups](#groups-tabs) · [Workspaces](#workspaces) · [Monitors](#monitors) · [Apps](#apps) · [System](#system) · [Columns](#column-keys) · [Mouse](#mouse-and-trackpad)

**Built-in keys:** [Command palette](#inside-the-command-palette) · [Overview](#inside-overview) · [Quake terminal](#inside-the-quake-terminal)

**Reference:** [Changed defaults](#changed-from-omniwms-defaults) · [Actions without a key](#actions-without-a-key) · [Files](#files)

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

In a group, `Option+Up` and `Option+Down` also step through the tabs before moving on to the next tile.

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

## Mouse and trackpad

| Do this | Action |
|---|---|
| Hold Option and drag with the left button | Move a window |
| Hold Option and drag with the right button | Resize a window |
| Drag a title bar | Move or swap a window |
| Drag a window edge or corner | Resize a window |
| Click a tab beside a group | Show that window |
| Option + Shift + scroll wheel | Scroll through columns (niri) |
| Swipe with three fingers | Scroll through columns (niri) |

## Inside the command palette

Open it with `Option+Space`. These are OmniWM's built-in keys and work only while it is open.

| Keys | Action |
|---|---|
| Command + 1 | Windows |
| Command + 2 | App menus |
| Command + 3 | Clipboard history |
| Command + 4 | OmniWM commands |
| Command + 5 | Launcher (apps) |
| Command + 6 | Files |
| Tab, Shift + Tab | Next or previous mode |
| Up, Down (or Control + P, Control + N) | Move through results |
| Return | Open the result |
| Shift + Return | Windows: bring the window here. Clipboard: paste into the last app |
| Command + Return or Command + R | Apps and files: show in Finder |
| Command + K | Apps: more actions, such as quit or restart |
| Command + Y | Files: show or hide the preview |
| Space | Files: Quick Look, once a result is selected |
| Control + Option + Shift + M | Mark the selected window with a name |
| Control + Option + Shift + R | Remove the mark |
| Escape | Close |

With "Search everything at once" turned on, Command + 1 to 3 open the top three results, and Tab jumps between result groups.

## Inside Overview

Open it with `Option+Shift+O`. These are also built in.

| Keys | Action |
|---|---|
| Type anything | Search windows |
| Arrow keys | Choose a window |
| Tab, Shift + Tab | Next or previous window |
| Control + Tab, Control + Shift + Tab | Next or previous display |
| Return | Go to the window |
| Command + W | Close the window |
| Command + Return | Move the window: type or walk to a place, then Return |
| Command + Z, Shift + Command + Z | Undo or redo a move |
| Command + Plus, Command + Minus | Zoom in or out |
| Command + 0 | Show everything |
| Escape | End the search, then leave |

## Inside the Quake terminal

Open it with `Option+Grave` (the backtick key). These are the defaults. A Ghostty config can change them.

| Keys | Action |
|---|---|
| Command + T | New tab |
| Command + W | Close tab |
| Command + Shift + ] or Control + Tab | Next tab |
| Command + Shift + [ or Control + Shift + Tab | Previous tab |
| Command + 1 to 9 | Go to tab |
| Command + D | Split pane (horizontal) |
| Command + Shift + D | Split pane (vertical) |
| Command + Option + Arrows | Move between panes |
| Command + Shift + = | Make panes equal |
| Command + Shift + W | Close pane |
| Command + Shift + , | Reload the config |

## Changed from OmniWM's defaults

The [official guide](https://omniwm.app/guides/keyboard-shortcuts/) lists the default keys. These ones are different here.

| Action | OmniWM default | Here |
|---|---|---|
| Command palette | Control + Option + Space | `Option+Space` |
| Full screen | Option + Return | `Option+F` |
| Switch layout | Option + Shift + L | `Option+L` |
| Move window, or join and leave groups | Option + Shift + Arrows | `Option+Command+Arrows` |
| Swap tiles or move columns | Control + Option + Shift + Left or Right | `Option+Shift+Arrows` |
| Show column as tabs | Option + T | `Option+G` |
| Full width column | Option + Shift + F | `Option+Command+F` |
| Focus the previous window | Option + Tab | No key |
| Balance sizes | Option + Shift + B | No key |
| Move window to workspace above or below | Control + Option + Shift + Up or Down | No key |

## Actions without a key

Run any of these from `Option+K`, or give one a key in OmniWM under Settings > Shortcuts. The ID is the action's name in `settings.luau`.

| Action | ID |
|---|---|
| **Windows and focus** | |
| Focus the previously used window | `focusPrevious` |
| Balance sizes | `balanceSizes` |
| macOS full screen | `toggleNativeFullscreen` |
| Switch focus between floating and tiled windows | `toggleFloatingFocus` |
| Bring back floating windows that are off screen | `rescueOffscreenWindows` |
| Name (mark) the focused window, or remove the mark | `setWindowMark`, `removeWindowMark` |
| Dim inactive windows | `toggleInactiveDimming` |
| Move window one position down or up | `moveWindowDown`, `moveWindowUp` |
| **Workspaces and scratchpads** | |
| Move window to the workspace above or below | `moveWindowToWorkspaceUp`, `moveWindowToWorkspaceDown` |
| Go to workspace by its position on this monitor | `switchWorkspaceSlot.1..9` |
| Move window to workspace by position | `moveToWorkspaceSlot.1..9` |
| Show or hide scratchpads 2 to 10 | `toggleScratchpad.2..10` |
| Send window to scratchpads 2 to 10 | `assignFocusedWindowToScratchpad.2..10` |
| **Dwindle layout** | |
| Swap the two sides of a split | `swapSplit` |
| Move window to the root of the layout | `moveToRoot` |
| Choose where the next window opens | `preselect.left`, `preselect.right`, `preselect.up`, `preselect.down` |
| Clear that choice | `preselectClear` |
| Grow or shrink horizontally | `resizeGrow.horizontal`, `resizeShrink.horizontal` |
| Grow or shrink vertically | `resizeGrow.vertical`, `resizeShrink.vertical` |
| Grow or shrink the focused window | `resizeFocusedWindow.grow`, `resizeFocusedWindow.shrink` |
| Resize in a direction (the resize keys above already do this) | `resizeInDirection.left`, `resizeInDirection.right`, `resizeInDirection.up`, `resizeInDirection.down` |
| **Niri layout: focus** | |
| Step backward or forward through windows | `focusDownOrLeft`, `focusUpOrRight` |
| Focus first or last window in the column | `focusWindowTop`, `focusWindowBottom` |
| Focus window below or above, then the next workspace | `focusWindowOrWorkspaceDown`, `focusWindowOrWorkspaceUp` |
| Focus window 6 to 9 in the column | `focusWindowInColumn.6..9` |
| **Niri layout: move** | |
| Move window down or up, then to the next workspace | `moveWindowDownOrToWorkspaceDown`, `moveWindowUpOrToWorkspaceUp` |
| Pull a window in from the next column | `consumeWindowIntoColumn` |
| Move column to workspace 1 to 9 (IDs count from 0) | `moveColumnToWorkspace.0..8` |
| Move column to position 1 to 9 | `moveColumnToIndex.1..9` |
| Align column left, center or right | `alignColumn.left`, `alignColumn.center`, `alignColumn.right` |
| Center the visible columns | `centerVisibleColumns` |
| **Niri layout: size** | |
| Next or previous window width preset | `cycleWindowPrimarySpanForward`, `cycleWindowPrimarySpanBackward` |
| Next or previous window height preset | `cycleWindowSecondarySpanForward`, `cycleWindowSecondarySpanBackward` |
| Shrink or grow the column | `resizeContainerPrimarySpan.shrink`, `resizeContainerPrimarySpan.grow` |
| Shrink or grow window width | `resizeWindowPrimarySpan.shrink`, `resizeWindowPrimarySpan.grow` |
| Shrink or grow window height | `resizeWindowSecondarySpan.shrink`, `resizeWindowSecondarySpan.grow` |
| Number of visible columns (0 is off) | `setVisibleContainers.0..5` |
| Center the focused column: never, always or on overflow | `setCenterFocusedColumn.never`, `setCenterFocusedColumn.always`, `setCenterFocusedColumn.onOverflow` |
| **Sound and media** | |
| Volume up, down or mute | `volumeUp`, `volumeDown`, `volumeMute` |
| Play or pause, next, previous | `mediaPlayPause`, `mediaNext`, `mediaPrevious` |
| **Keyboard modes** | |
| Pause or resume all OmniWM shortcuts | `toggleShortcutPause` |
| Start a prefix (like tmux) | `beginPrefix` |
| Enter or leave window mode | `toggleWindowMode` |
| Leave the current mode | `exitKeyboardMode` |
| **OmniWM** | |
| Open the palette in one mode | `openCommandPalette.windows`, `openCommandPalette.menu`, `openCommandPalette.clipboard`, `openCommandPalette.applications`, `openCommandPalette.files` |
| Open Settings | `openSettings` |
| Open Community | `openCommunity` |
| Hidden menu bar icons | `toggleHiddenBarPanel` |
| System stats | `toggleSystemStats` |
| Example shell app: open, or open a new window | `openShellApp.example`, `newShellAppWindow.example` |

## Files

- `settings.luau`: OmniWM settings and built-in shortcuts.
- `init.luau`: app launches, second keys, move and follow, and resizing.

These are copies. To save later changes here:

```sh
cd ~/omniwm-omarchy-keys
cp ~/.config/omniwm/{settings,init}.luau .
git commit -am "chore: update shortcuts" && git push
```

To use them on another Mac, back up its `~/.config/omniwm` first, then copy both files into it. OmniWM reloads them by itself. The app keys only work for apps that are installed, and `Control+Option+V` needs Raycast.
