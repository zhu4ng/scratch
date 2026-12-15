
#THIS MUST BE AT THE END OF THE FILE FOR SDKMAN TO WORK!!!
export SDKMAN_DIR="$HOME/.sdkman"
[[ -s "$HOME/.sdkman/bin/sdkman-init.sh" ]] && source "$HOME/.sdkman/bin/sdkman-init.sh"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# opencode
export PATH=/Users/shouka/.opencode/bin:$PATH

. "$HOME/.local/bin/env"

# initialize the prompt system promptinit
autoload -Uz promptinit
promptinit

alias ls='ls -GF'
alias ..='cd ..'
alias la='ls -a'
prompt oliver

autoload -Uz compinit
compinit

zstyle ':completion:*' format %d
zstyle ':completion:*' menu select=1
zstyle ':completion:*' completer _expand _complete _correct
zstyle ':completion:*' verbose yes
zstyle ':completion:*:cd:*' ignore-parents parent pwd

[[ -f ~/.zsh_functions ]] && source ~/.zsh_functions
