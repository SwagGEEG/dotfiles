# !/bin/sh

alias ..="cd .."
alias ...="cd ../.."
alias c="clear"
alias dfh="df -h"
alias duh="du -h --max-depth=1 | sort -h"
alias duha="du -h --max-depth=1 | sort -k 2"
alias la="ls -A"
alias ll="ls -l"
alias lls="ll -Sr"
alias ls="ls -h --color=auto"
alias lla="la -l"


if [ $UID -ne 0 ]; then
  alias reboot="sudo reboot"
  alias poweroff="sudo poweroff"
  alias halt="sudo halt"
  alias shutdown="sudo shutdown"
fi

# Added by LM Studio CLI (lms)
export PATH="$PATH:/home/user/.lmstudio/bin"
# End of LM Studio CLI section

