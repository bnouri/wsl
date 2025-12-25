# --- My Default Latexmk Settings ---
$pdflatex = 'xelatex -synctex=1 -interaction=nonstopmode -file-line-error -recorder %O %S';

# To clean up, type (Bash):
# latexmk -c
