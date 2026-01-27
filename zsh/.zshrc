# The following lines were added by compinstall
zstyle ':completion:*' completer _complete _ignored
zstyle :compinstall filename '/home/jaco/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall
# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=1000
SAVEHIST=1000
setopt autocd
unsetopt beep
bindkey -e
# End of lines configured by zsh-newuser-install

alias vim='nvim'
alias vi='nvim'

alias pbcopy='xclip -selection clipboard'
alias pbpaste='xclip -selection clipboard -o'

PS1='%F{blue}%~ %(?.%F{green}.%F{red})%#%f '
