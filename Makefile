LATEX ?= pdflatex
FLAGS  = -interaction=nonstopmode

.PHONY: all clean

all: what_else.pdf what_else_bw.pdf

what_else.pdf: what_else.tex
	$(LATEX) $(FLAGS) what_else.tex
	$(LATEX) $(FLAGS) what_else.tex

what_else_bw.pdf: what_else.tex
	$(LATEX) $(FLAGS) -jobname=what_else_bw "\def\bwmode{}\input{what_else}"
	$(LATEX) $(FLAGS) -jobname=what_else_bw "\def\bwmode{}\input{what_else}"

clean:
	rm -f what_else.aux what_else.log what_else.synctex.gz
	rm -f what_else_bw.aux what_else_bw.log what_else_bw.synctex.gz
