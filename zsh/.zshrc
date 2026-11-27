cat > zsh/.zshrc <<'EOF'
eval "$(starship init zsh)"
eval "$(zoxide init zsh)"

# plugin path differs: Homebrew on macOS, /usr/share on Debian
if [ -d /opt/homebrew/share ]; then
  plugin_dir=/opt/homebrew/share
else
  plugin_dir=/usr/share
fi

source $plugin_dir/zsh-autosuggestions/zsh-autosuggestions.zsh
source $plugin_dir/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

export PATH="$HOME/.local/bin:$PATH"
rexfetch

# machine-specific settings, kept out of the repo
[ -f ~/.zshrc.local ] && source ~/.zshrc.local
EOF
