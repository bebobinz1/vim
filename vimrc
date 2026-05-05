set number          " Show the current line number
set relativenumber  " Show relative line numbers to the current line
set cursorline      " Highlight cursor line
set linebreak       " Break lines at word (requires Wrap lines)
set wrap            " Turn on line wrapping
set showbreak=+++   " Wrap-broken line prefix
set textwidth=80    " Line wrap (number of cols)
set colorcolumn=80  " Length of cols

set showmatch   " Highlight matching brace
set hlsearch    " Highlight all search results
set smartcase   " Enable smart-case search
set ignorecase  " Always case-insensitive
set incsearch   " Searches for strings incrementally

set autoindent    " Auto-indent new lines
set expandtab     " Use spaces instead of tabs
set shiftwidth=4  " Number of auto-indent spaces
set smartindent   " Enable smart-indent
set smarttab      " Enable smart-tabs
set softtabstop=4 " Number of spaces inserted when tab is pressed
set tabstop=4     " Number of spaces per tab

set ruler                       " Show row and column ruler information
set undolevels=1000             " Number of undo levels
set backspace=indent,eol,start  " Backspace behaviour
set history=1000

set wildmenu               " For cmd line completion
set wildmode=list:longest  " For bash completion
set encoding=utf-8         " Encoding

" Colorscheme
colorscheme monokai
syntax on  " Turn on syntax coloring

" set mouse=a  " Enable mouse for all modes
