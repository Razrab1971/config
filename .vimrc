set nocompatible "Отключает обратную совместимость с Vi

syntax on 
"set number relativenumber "гибридная нумерация"
set number relativenumber "относительная нумерация строк"
"set number" "абcолютная нумерация строк"

"Цветовая схема"
colorscheme industry 
"Подсветка для нумерации относительности строк"
highlight LineNr ctermfg=grey
"Убирает белую полоску"
set t_u7=

"Проверка типа файла"
filetype plugin on

"Кодирование"
set encoding=utf-8
scriptencoding utf-8


"Подсёт символов в правом нижнем углу"
"set ruler binary"
set ruler 
set rulerformat=%25(%10(%l,%c%)\ %P%=\%o\ byte%)

"Отступы"
set smarttab
set smartindent
set expandtab

set tabstop=4
set shiftwidth=4
set softtabstop=4

"Сохранение отступа при переходе к новой строки"
set autoindent


"Язык непонятно на что влияет"
language en_US.UTF-8
set langmenu=ru
set helplang=ru

"Запрет на перенос"
set nowrap

"Подсветка при поиске вхождения слова"
set incsearch
"Подсветка при поиске после enter"
set hls


"Частые комбинации клавиш"
inoremap { {}<Esc>i
inoremap ( ()<Esc>i
inoremap [ []<Esc>i
inoremap " ""<Esc>i
inoremap ' ''<Esc>i



"Плагины"
"Комментарии в vim"
packadd! comment 

"Под LaTex"
packadd! vimtex

" 2. ОБЯЗАТЕЛЬНО включаем распознавание типов файлов ПОСЛЕ packadd
filetype plugin indent on
syntax enable

" Настройки для работы с BasicTeX на Mac
let g:vimtex_view_method = 'skim'
let g:vimtex_compiler_method = 'latexmk'
let g:tex_flavor = "latex"

let g:vimtex_quickfix_mode = 2 " Автоматически открывать окно при ошибках




"Открытие nerdtree"
nnoremap <C-t> :NERDTreeToggle<CR>


function DelCtrlM()
	%s///g
"	:g/^\s*#.*$/d "
	w
endfunction


" :set binaty"
" :%!xxd "
" :%!xxd -b"
" :%!xxd -p -r "
" :%!xxd -r "
