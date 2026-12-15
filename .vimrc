set nocompatible
filetype plugin indent on
syntax on
set number
set mouse=a
set wildmenu
set hidden
imap <C-f> <right>
imap <C-b> <left>
autocmd FileType python setlocal expandtab shiftwidth=4 softtabstop=4 tabstop=4 autoindent
"autocmd BufNewFile,BufRead *.s,*.S set filetype=asm
autocmd FileType asm setlocal tabstop=4 shiftwidth=4 noexpandtab autoindent
