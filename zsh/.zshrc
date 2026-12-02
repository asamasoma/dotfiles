# Add deno completions to search path
if [[ ":$FPATH:" != *":/Users/amasa.amos/.zsh/completions:"* ]]; then export FPATH="/Users/amasa.amos/.zsh/completions:$FPATH"; fi
# load modularized configs
for config (~/.zsh/*.zsh) source $config
# added by travis gem
[ ! -s /Users/amasa.amos/.travis/travis.sh ] || source /Users/amasa.amos/.travis/travis.sh

# Add RVM to PATH for scripting. Make sure this is the last PATH variable change.
export PATH="$PATH:$HOME/.rvm/bin"
. "/Users/amasa.amos/.deno/env"

# pnpm
export PNPM_HOME="/Users/amasa.amos/Library/pnpm"
case ":$PATH:" in
  *":$PNPM_HOME:"*) ;;
  *) export PATH="$PNPM_HOME:$PATH" ;;
esac
# pnpm end
