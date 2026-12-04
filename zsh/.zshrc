# load modularized configs
for config (~/.zsh/*.zsh) source $config
# added by travis gem
[ ! -s /Users/amasa.amos/.travis/travis.sh ] || source /Users/amasa.amos/.travis/travis.sh

# Add RVM to PATH for scripting. Make sure this is the last PATH variable change.
export PATH="$PATH:$HOME/.rvm/bin"

# pnpm
export PNPM_HOME="/Users/amasa.amos/Library/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME:"*) ;;
  *) export PATH="$PNPM_HOME:$PATH" ;;
esac
# pnpm end
