#
# ~/.bash_profile
#

# 24-hour time / date formatting (en_GB), locale compiled in ~/.locale.
export LANG=en_GB.UTF-8
export LC_TIME=en_GB.UTF-8
export LOCPATH="$HOME/.locale"

[[ -f ~/.bashrc ]] && . ~/.bashrc
