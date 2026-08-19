"Stops vim from behaving in strongly vi compatible way
set nocompatible

"Set terminal colors for a greater variety of colors
set t_Co=256

"Turn on syntax highlighing by default
syntax on

"Allow backspacing over line breaks, autoindents, and start of insert
set backspace=2

"Set tabstop
set tabstop=4
set shiftwidth=4

"Expand tabs to spaces
set expandtab
set softtabstop=4

"Set autoindenting, for programming
set autoindent

"Show matching parentheses
set showmatch

"Show line numbers
set number

"Indicate line, character, etc at bottom of screen
set ruler
set showmode

"Auto spell-checking for txt files
autocmd BufNewFile,BufRead *.txt setlocal spell spelllang=en
"Auto spell-checking for txt files
autocmd BufNewFile,BufRead *.markdown setlocal spell spelllang=en
"Auto spell-checking for txt files
autocmd BufNewFile,BufRead *.md setlocal spell spelllang=en

"Highlight current line
set cursorline
hi CursorLine   cterm=NONE ctermbg=blue ctermfg=white guibg=darkred guifg=white

""Searching
set hlsearch
set incsearch
set ignorecase

"Set colorscheme
colorscheme torte
" packadd! dracula
" syntax enable
" colorscheme dracula

"Set softwrap to break at whitespace
set nolist wrap linebreak breakat&vim