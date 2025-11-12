# Dotfiles

The dotfiles included in this repo should be used with the [illogical-impulse](https://ii.clsty.link/en/) theme on Hyprland. It should also be deployed with [GNU Stow](https://www.gnu.org/software/stow/), a _symlink farm manager_, check out [this](https://youtu.be/y6XCebnB9gs?si=2wVVkZZWS_wgEvu8) amazing video for a usage guide.

To use the dotfiles:
```bash
git clone https://github.com/DancinParrot/dotfiles.git ~/.dotfiles
cd ~/.dotfiles
stow .
```

> [!IMPORTANT]
> If the directories and files already exist, you will need to execute `stow --adopt .` instead. However, do note that by doing so, `stow` will adopt the changes made by existing files, meaning for conflicting files with changes, `stow` will overwrite the files in `.dotfiles` with the ones found locally.
