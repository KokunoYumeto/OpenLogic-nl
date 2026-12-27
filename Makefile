# Open Logic Project, Dutch localization (clone it as locale/nl of an OpenLogic checkout)
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk on whichever tex file you want to compile
# The job of this makefile is to compile *everything*

# Requires latexmk https://www.ctan.org/pkg/latexmk/ and pdfLaTeX.
# The file latexmkrc chooses pdfLaTeX and adds -nl to the names of the PDFs.
# The index page also requires pandoc http://pandoc.org/

.PHONY : FORCE_MAKE all everything textbooks clean clean-all

ALLTEXFILES = open-logic-debug.tex open-logic-complete.tex \
	$(shell grep 'INPUT content/.*/.*\.tex' open-logic-debug-nl.fls | uniq | sed 's/INPUT //g' )

ALLPDFFILES = $(ALLTEXFILES:.tex=-nl.pdf)

all: open-logic-debug-nl.pdf open-logic-complete-nl.pdf index.html

everything: $(ALLPDFFILES) index.html

TEXTBOOKS = sets-logic-computation incompleteness-computability boxes-and-diamonds set-theory intermediate-logic what-if sequents-proofs-types

textbooks: FORCE_MAKE
	for text in $(TEXTBOOKS) ; do \
		$(MAKE) -C textbooks/$$text all ;\
	done

%-nl.pdf : %.tex FORCE_MAKE
	latexmk -r latexmkrc -cd $<

clean:
	latexmk -r latexmkrc -cd -c $(ALLTEXFILES)

clean-all:
	latexmk -r latexmkrc -cd -C $(ALLTEXFILES)

index.html: FORCE_MAKE
	cp INDEX.md index-nl.md
# The list of every part, chapter and section is left out: its links need a PDF of every section (make everything).
# To print it again, take the # off the next two lines.
#	echo "<h2>Delen, hoofdstukken, paragrafen</h2>" >> index-nl.md
#	../../misc/htmltoc content content | sed -e "1d" -e 's/\.pdf>/-nl.pdf>/g' >> index-nl.md
	echo "<p>Git-revisie <code>" >> index-nl.md
	grep shash .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/\1/' >>index-nl.md
	grep authsdate .git/gitHeadInfo.gin |sed 's/[^{]*{\([^}]*\)},/(\1)/' >> index-nl.md
	echo "</code></p>" >> index-nl.md
	pandoc index-nl.md --template ../../misc/index-template.html -o index.html
