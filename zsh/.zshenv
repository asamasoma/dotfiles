# load modularized envs
for env (~/.zsh/env/*.zsh) source $env
export VOLTA_HOME="$HOME/.volta"
export PATH="$VOLTA_HOME/bin:$PATH"
