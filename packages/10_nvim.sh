#!/bin/bash

# https://github.com/neovim/neovim/blob/master/INSTALL.md
curl -LO https://github.com/neovim/neovim-releases/releases/download/stable/nvim-linux-x86_64.deb
sudo apt install ./nvim-linux-x86_64.deb
rm nvim-linux-x86_64.deb
