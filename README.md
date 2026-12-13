# falk's dotfiles

- **OS**: Ubuntu 26.04
- **DE**: GNOME 50
- **Shell**: zsh
- **Editor**: Kakoune

![screenshot of my desktop](./screenshots/desktop.png)

# Installation

I use GNU Stow to symlink my dotfiles to the home directory. In order to apply my configuration, first ensure that all submodules are updated:

```sh
git submodule update --init
```

Then execute the following command inside the repository:

```sh
stow -t ~ .
```

Voilà!
