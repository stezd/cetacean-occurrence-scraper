# .latexmkrc -- Jalankan "latexmk" dari folder kolokium-latex/.
# Hasil: build/main.pdf (LuaLaTeX + Biber, sama dengan ipb-thesis-latex).

@default_files = ('src/main.tex');
$out_dir = 'build';

ensure_path('TEXINPUTS', './src/config//', './src//', './/');
ensure_path('BIBINPUTS', './/', './src/refs//');

$pdf_mode = 4;
$lualatex = 'lualatex -file-line-error -interaction=nonstopmode -halt-on-error -synctex=1 %O %S';
$biber    = 'biber %O %B';
