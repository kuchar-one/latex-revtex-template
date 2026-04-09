$pdf_mode = 4;
$postscript_mode = $dvi_mode = 0;
$out_dir = 'build';

$pdflatex = 'pdflatex %O -interaction=nonstopmode -synctex=1 "\\AtBeginDocument{\\usepackage{etoolbox}\\let\\oldcite\\cite\\def\\cite{\\unskip~\\oldcite}\\let\\oldref\\ref\\def\\ref{\\unskip~\\oldref}\\let\\oldeqref\\eqref\\def\\eqref#1{\\unskip~{\\let\\ref\\oldref\\oldeqref{#1}}}}\\input{%S}"';
$lualatex = 'lualatex %O -interaction=nonstopmode -synctex=1 "\\AtBeginDocument{\\usepackage{etoolbox}\\let\\oldcite\\cite\\def\\cite{\\unskip~\\oldcite}\\let\\oldref\\ref\\def\\ref{\\unskip~\\oldref}\\let\\oldeqref\\eqref\\def\\eqref#1{\\unskip~{\\let\\ref\\oldref\\oldeqref{#1}}}}\\input{%S}"';

$bibtex = 'biber %O %B';
$ENV{'OSFONTDIR'} = 'fonts//' . ($ENV{'OSFONTDIR'} ? ":$ENV{'OSFONTDIR'}" : "");
