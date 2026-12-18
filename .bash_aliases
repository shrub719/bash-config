alias ls="ls --color=auto -F"
alias ll="ls -alh"
alias la="ls -A"
alias l="ls"

alias tree="tree -aCF -I target -I node_modules -I .git -I .idea -I .venv"
alias gtree="git ls-files | tree -CF --fromfile"

alias rc='nvim ~/.bash_aliases && source ~/.bashrc'
alias gp="git add . && git commit -am 'upd8' && git push"

alias empty="clear && cat > /dev/null"

alias dog="echo ' ^
/ o\`--,
  /--'"
alias bark="dog '    <'"

alias nvi=nvim
alias nvm=nvim
alias nivm=nvim
alias nimv=nvim

function gr() {
    git remote add origin gh:$1
    git remote set-url origin --add cb:$1.git
}

function path() {
    export PATH=$PWD/$1:$PATH
}

