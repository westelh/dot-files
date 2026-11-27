if status is-login
  # aqua の bin を Homebrew より優先する（homebrew.fish の後に読み込まれる）
  set -l aqua_bin (set -q AQUA_ROOT_DIR; and echo $AQUA_ROOT_DIR; or echo $HOME/.local/share/aquaproj-aqua)/bin
  if test -d $aqua_bin
    fish_add_path --global --move --path $aqua_bin
  end
end
