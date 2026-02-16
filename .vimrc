syntax on 

"set number relativenumber "гибридная нумерация"
set number relativenumber "относительная нумерация строк"
"set number" "абcолютная нумерация строк"


"Цветовая схема"
colorscheme industry 
"Подсветка для нумерации относительности строк"
highlight LineNr ctermfg=grey


"Кодирование"
set encoding=utf-8
set nocompatible "Отключает обратную совместимость с Vi

"Отступы"
set smarttab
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

"Подсёт символов в правом нижнем углу"
set ruler binary




"Частые комбинации клавиш"
inoremap { {}<Esc>i
inoremap ( ()<Esc>i
inoremap [ []<Esc>i
inoremap " ""<Esc>i
inoremap ' ''<Esc>i



"Плагины"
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
