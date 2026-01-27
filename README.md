# No Bullshit Laptop
Dotfiles for a No Bullshit laptop

## Setup
- FreeBSD as OS
- i3 w i3statusbar as WM
- dmenu as launcher
- nvim as editor/IDE/whatever
- zsh as shell (with no fancy plugins)

## Structure
The config is based on symlinks managed by GNU stow.

To apply the dotfiles for, e.g., i3 and neovim:
```bash
cd NoBSLaptop
stow i3
stow neovim
```

This will map the content of i3/ into the home directory.
