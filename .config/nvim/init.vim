call plug#begin("~/.config/nvim/plugged")
  " Plugin Section
   Plug 'tomasr/molokai'
   Plug 'chr4/nginx.vim'
   Plug 'hashivim/vim-terraform'
call plug#end()
" Everything after this line will be the config section

set termguicolors
colorscheme molokai
set number
