# HUST Beamer Theme - latexmk configuration (LuaLaTeX + Biber)
$pdf_mode = 4;
$lualatex = 'lualatex -interaction=nonstopmode -file-line-error -halt-on-error -synctex=1 %O %S';
# For opt-in minted in a trusted document, pass -shell-escape only if the TeX distribution requires it:
# $lualatex = 'lualatex -shell-escape -interaction=nonstopmode -file-line-error -halt-on-error -synctex=1 %O %S';
$biber = 'biber %O %S';
$bibtex_use = 2;
$out_dir = '.';
$clean_ext = 'nav snm vrb bbl run.xml bcf xdv';
