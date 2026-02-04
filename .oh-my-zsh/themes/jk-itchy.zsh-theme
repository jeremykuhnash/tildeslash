local smiley="%(?,%{$fg[green]%}☺%{$reset_color%},%{$fg[red]%}☹%{$reset_color%})"

local user="%{$fg[cyan]%}%n%{$reset_color%}"
local host="%{$fg[cyan]%}@%m%{$reset_color%}"
local pwd="%{$fg[green]%}%~%{$reset_color%}"

#printf "%*s" $COLUMNS "$(date +%r)"

PROMPT=' %{$fg[blue]%}%D{[%H:%M:%S]} ${pwd} $(virtualenv_prompt_info) 
%{$fg_bold[cyan]%}❯%{$reset_color%} '

RPROMPT='$(ruby_prompt_info) %{$fg[white]%}$(git_prompt_info)%{$reset_color%}'

ZSH_THEME_VIRTUALENV_PREFIX="%{$fg[cyan]%}«%{$reset_color%} "
ZSH_THEME_VIRTUALENV_SUFFIX=" %{$fg[cyan]%}»%{$reset_color%}"

ZSH_THEME_GIT_PROMPT_PREFIX=""
ZSH_THEME_GIT_PROMPT_SUFFIX=""
ZSH_THEME_GIT_PROMPT_DIRTY="%{$fg[red]%} ✗%{$reset_color%}"
ZSH_THEME_GIT_PROMPT_CLEAN="%{$fg[green]%} ✔%{$reset_color%}"

ZSH_THEME_RUBY_PROMPT_PREFIX=""
ZSH_THEME_RUBY_PROMPT_SUFFIX=""
