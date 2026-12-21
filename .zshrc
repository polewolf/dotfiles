# Path to your Oh My Zsh installation.
export ZSH="/home/jeppe/.oh-my-zsh"


PROMPT='%F{blue}%n%f%F{cyan}@%m%f%F{magenta} %~ %f%# '
RPROMPT='%B%F{black}%*%f%b %F{green}%S$(battery_pct_prompt)%f%s'

zstyle ':omz:update' mode reminder  # just remind me to update when it's time

plugins=(git
  battery 
  )

source $ZSH/oh-my-zsh.sh

alias disk="lsblk -o NAME,SIZE,TYPE,MOUNTPOINTS,MODEL,TRAN"
export PATH="/usr/lib64/qt6/bin:$PATH"
export PATH="$HOME/.cargo/bin:$PATH"
export PATH="/home/jeppe/.local/bin:$PATH"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

export PATH=$PATH:/home/jeppe/.spicetify

alias ssh-test="ssh jeppe2@100.111.254.98"
alias afk="python /home/jeppe/werkmappen/AUTOCLICKER/clicker.py"
alias inhibit="~/.local/bin/media-inhibit.sh"
alias ping1="ping 1.1.1.1"

# bun completions
[ -s "/home/jeppe/.bun/_bun" ] && source "/home/jeppe/.bun/_bun"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"
