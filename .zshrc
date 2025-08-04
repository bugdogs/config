# 设置 Oh My Zsh 的路径
export ZSH="$HOME/.oh-my-zsh"

# 设置主题（确保已安装 powerlevel10k）
ZSH_THEME="powerlevel10k/powerlevel10k"

# 插件配置（确保插件目录存在）
plugins=(
  git
  zsh-syntax-highlighting
  zsh-autosuggestions
  )
# 加载 Oh My Zsh
source $ZSH/oh-my-zsh.sh

# 加载 p10k instant prompt（注意原来你的代码结尾符号写错了）
if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then
  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"
fi

# 加载 powerlevel10k 配置
[[ -f ~/.p10k.zsh ]] && source ~/.p10k.zsh

#指令简称
alias vi="nvim"
#将bitwarden密钥作为ssh
export SSH_AUTH_SOCK=/Users/Administrator/Library/Containers/com.bitwarden.desktop/Data/.bitwarden-ssh-agent.sock
