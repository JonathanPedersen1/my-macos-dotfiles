# rexfetch config — this file is plain zsh, loaded by the script with `source`.

# Which info lines to show, top to bottom.
# Each name matches a function called info_<name> in the rexfetch script.
# To add a new line later: write info_<name> in the script, then add <name> here.
info_modules=(host uptime shell terminal display memory disk cpu)

# Gradient colours (hex, no #), applied left to right across the logo
# and top to bottom down the labels. Add or remove as many as you like.
gradient=(f472b6 a78bfa 60a5fa)   # pink -> purple -> blue

# Show "user@host" with a line under it above the info lines
show_title=true

# Dim upside-down copy of the logo underneath it, like it stands on water.
# reflection_rows = how many rows it reaches down (4 fills the space next to the info lines).
reflection=true
reflection_rows=4

# The logo. Solid blocks (█) get the full colour, all other characters
# (the ╔═╗ shadow) get a darker shade. Single quotes keep it exactly as written.
logo=(
  '██████╗ ███████╗██╗  ██╗'
  '██╔══██╗██╔════╝╚██╗██╔╝'
  '██████╔╝█████╗   ╚███╔╝ '
  '██╔══██╗██╔══╝   ██╔██╗ '
  '██║  ██║███████╗██╔╝ ██╗'
  '╚═╝  ╚═╝╚══════╝╚═╝  ╚═╝'
)
