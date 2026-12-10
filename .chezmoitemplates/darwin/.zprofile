# Useful homebrew env vars
export HOMEBREW_NO_ENV_HINTS=1
export HOMEBREW_NO_AUTO_UPDATE=1
export HOMEBREW_BAT=1

# init homebrew
eval "$(/opt/homebrew/bin/brew shellenv)"

typeset -U path

path=("$HOME/.local/bin" "$HOME/.cargo/bin" $path)

# use bitwarden's ssh agent
export SSH_AUTH_SOCK="$HOME/.bitwarden-ssh-agent.sock"

# Volta
export VOLTA_HOME="$HOME/.volta"
export PATH="$VOLTA_HOME/bin:$PATH"
