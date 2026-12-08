# XDG base directories.
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"

export ZDOTDIR="$XDG_CONFIG_HOME/zsh"
export EDITOR="nvim"
export VISUAL="$EDITOR"

export GOPATH="$HOME/go"
export PATH="$GOPATH/bin:$PATH"

# Put standalone binaries like roar in $HOME/bin
# Scripts from my git repository are in $HOME/scripts
export PATH="$HOME/bin:$PATH"
export PATH="$HOME/scripts:$PATH"
# e.g. for Android CLI
export PATH="$HOME/.local/bin:$PATH"
# Rust
export PATH="$HOME/.cargo/bin:$PATH"

export GRADLE_USER_HOME="$HOME/.gradle"

# https://github.com/BurntSushi/ripgrep/blob/master/GUIDE.md#configuration-file
export RIPGREP_CONFIG_PATH="$XDG_CONFIG_HOME/ripgrep/.ripgreprc"

# https://docs.podman.io/en/latest/markdown/podman-compose.1.html
export PODMAN_COMPOSE_PROVIDER="podman-compose"

# Homebrew
export HOMEBREW_NO_ANALYTICS=1
if [ -d "/opt/homebrew" ]; then
    eval "$(/opt/homebrew/bin/brew shellenv zsh)"
elif [ -d "/home/linuxbrew" ]; then
    eval "$(/home/linuxbrew/.linuxbrew/bin/brew shellenv zsh)"
fi

export PATH="$HOMEBREW_PREFIX/opt/gnu-sed/libexec/gnubin:$PATH"

