
"============================
"VIM COMFIGURATION FILE
"============================
"pluggins

"smooth scrolling plugin


call plug#begin('~/.vim/plugged')
Plug 'terryma/vim-smooth-scroll'
call plug#end()

"Tab line(vim-airline)

call plug#begin('~/.vim/plugged')
Plug 'vim-airline/vim-airline'
call plug#end()

"vim-surround plugin(easy addition of parenthesis and tags
"usage -> cs"'-> "h->'h
call plug#begin('~/.vim/plugged')
Plug 'tpope/vim-surround'
call plug#end()


"nerd commenter(helps with comments(beutifying)
call plug#begin('~/.vim/plugged')
Plug 'preservim/nerdcommenter'
call plug#end()

"Basic settings

hi Normal guibg=NONE ctermbg=NONE
set number  "Show line numbers
set relativenumber "Relative numbers(good for navigation)
set tabstop=4    "Tab width is 4 spaces
set shiftwidth=4  "Indentation width is 4 spaces
set expandtab     "Use spaces instead of tabs
set autoindent    "Copy indent from current line
set smartindent   "Smart auto-indenting
"set cursorline    "Highlight current line
syntax on         "Enable synatax highlighting
"set background=dark  "Better for dark themes
set mouse=a       "Enable Mouse support
set showmatch    "Highlight matching brackets
set ruler        "Show cursor position
set ttyfast      "Speed up redrawing
set clipboard=unnamedplus  "Use system clipboard

"++++++++++++++++++++++++
"SEARCH SETTINGS
"++++++++++++++++++++++

set hlsearch    "Highlight all search results
set incsearch   "Show matches as you type
set ignorecase  "Ignore casw when searching
set smartcase   "Unless search contains capitals
set wrapscan    "Wrap around end of file when searching

"+++++++++++++++++++++++
"Indetation and Tabs
"++++++++++++++++++++
set expandtab   "Use spaces instead of tabs
set tabstop=2   "Tab width(in spaces)
set shiftwidth=2 "Indentation level
set softtabstop=4 "Tab key feels like 4 spaces
set autoindent    "copy indent from current line
set smartindent   "Smart auto-indentation for code
set smarttab      "Better tab handling
set scrolloff=8  "see eight lines below the cursor during scrolling
set sidescrolloff=5 "see five words horizontally when scrolling(left->right)
"===================================
" VISUAL ENHANCEMENTS
"=================================

syntax on    "Enable syntax highlightin
colorscheme torte "Default color scheme
set laststatus=2  "Always show status line
set showtabline=2 "Always show tabline
set wildmenu   "Enhanced command line completion
set wildmode=longest:full,full
