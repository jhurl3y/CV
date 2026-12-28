TECTONIC ?= tectonic

.PHONY: all
all: out/cv.pdf

out/cv.pdf: cv/cv.tex
	mkdir -p out
	$(TECTONIC) --outdir out $<
