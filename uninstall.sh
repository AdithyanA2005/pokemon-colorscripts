#! /bin/sh

# A basic script to uninstall pokemon colorscripts

INSTALL_DIR=${XDG_DATA_HOME:-$HOME/.local/share}
BIN_DIR=$HOME/.local/bin

# Remove directories where files have been installed
rm -rf "$INSTALL_DIR/pokemon-colorscripts"
rm -rf "$BIN_DIR/pokemon-colorscripts"
