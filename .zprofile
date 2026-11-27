# Added by Toolbox App
export PATH="$PATH:/Users/taisei/Library/Application Support/JetBrains/Toolbox/scripts"

export PATH="$PATH:/Users/taisei/.n/bin"
export N_PREFIX="/Users/taisei/.n"

eval "$(/opt/homebrew/bin/brew shellenv)"

# aqua の bin を Homebrew より優先する（brew shellenv の後に置くこと）
typeset -U path
path=("${AQUA_ROOT_DIR:-$HOME/.local/share/aquaproj-aqua}/bin" $path)

source ~/.zprofile.local
