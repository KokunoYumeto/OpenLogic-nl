# Verzamelingenleer
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: settheory-screen-nl-gewoon.pdf settheory-print-nl-gewoon.pdf settheory-print-cover-nl-gewoon.pdf index.html

print: settheory-print-nl-gewoon.pdf settheory-print-cover-nl-gewoon.pdf

# the cover reads the number of pages of the print version
settheory-print-cover-nl-gewoon.pdf: settheory-print-nl-gewoon.pdf

%-nl-gewoon.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html settheory-screen-nl-gewoon.pdf
	convert settheory-screen-nl-gewoon.pdf[0] settheory.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c settheory-screen.tex settheory-print.tex settheory-print-cover.tex
