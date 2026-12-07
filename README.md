# dotfiles

My config files for Arch Linux with the i3 window manager.

| Folder | What it configures |
|---|---|
| `i3/` | i3 window manager |
| `i3status/`, `i3status-rust/` | status bars for i3 |
| `polybar/` | Polybar, with modules for battery, backlight, network, NordVPN (status and server switch), CPU governor, MPD, volume, keyboard layout and workspaces |
| `picom/` | picom compositor |
| `wired/` | wired notification daemon |
| `mutt/` | mutt mail client (account settings are read from a GPG-encrypted file that is not in the repo) |
| `vim/` | vim |
| `themes/` | two color themes, gruvbox and minimal, for the shell, i3, Xresources, `ls` and Polybar |

## Use

Each folder goes in `~/.config/`. Link the ones you want, for example:

```sh
ln -s ~/dotfiles/i3 ~/.config/i3
```
