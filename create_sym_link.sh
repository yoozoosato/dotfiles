# screen を起動時に立ち上げたい
ln -snf "$HOME/dotfiles/.screenrc" "$HOME/.screenrc"

# 以下 .zsh 用。読み込み順が zshenv > zprofile > zshrc > zlogin なので、冒頭の .zshenv で ZDOTDIR を指定してやる
mkdir -p "$HOME/.zsh"

ln -snf "$HOME/dotfiles/.zshenv" "$HOME/.zshenv"
ln -snf "$HOME/dotfiles/.zsh/.zshrc" "$HOME/.zsh/.zshrc"
ln -snf "$HOME/dotfiles/.zsh/.zaliases" "$HOME/.zsh/.zaliases"

# 以下、 .tigrc 用。利用頻度が magit より高いので
ln -snf $HOME/dotfiles/.tigrc $HOME/.tigrc
