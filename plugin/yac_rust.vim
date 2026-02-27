if exists('g:loaded_yac_rust') | finish | endif
let g:loaded_yac_rust = 1
if !exists('g:yac_lang_plugins') | let g:yac_lang_plugins = {} | endif
let g:yac_lang_plugins['rust'] = fnamemodify(resolve(expand('<sfile>:p')), ':h:h')
