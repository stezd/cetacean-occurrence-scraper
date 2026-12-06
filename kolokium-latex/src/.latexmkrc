# .latexmkrc -- Dibaca ketika latexmk dijalankan dari kolokium-latex/src/.
# VS Code LaTeX Workshop menjalankan latexmk dari folder berkas root (src/).
# Untuk CLI, pakai .latexmkrc di kolokium-latex/.

ensure_path('TEXINPUTS', './config//', './/', '..//');
ensure_path('BIBINPUTS', './/', './refs//', '..//');

$out_dir = '../build';
$pdf_mode = 4;
$pdflatex = 'lualatex -file-line-error -interaction=nonstopmode -synctex=1 %O %S';
$lualatex = 'lualatex -file-line-error -interaction=nonstopmode -synctex=1 %O %S';
$biber    = 'biber %O %B';
