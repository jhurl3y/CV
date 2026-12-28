# James Hurley

My one-page CV, written in LaTeX. [View the PDF](cv.pdf) or [read the source](cv/cv.tex).

## Build

Install [Tectonic](https://tectonic-typesetting.github.io/) and run this from the repository root.

```sh
make
```

The first build downloads the required TeX packages and fonts. The output is
`out/cv.pdf`. To compile without Make, run the following commands.

```sh
mkdir -p out
tectonic --outdir out cv/cv.tex
```

## Edit

The document uses TeX Gyre Pagella for the name and Heros for the body.
The layout commands are above `\begin{document}` in [cv/cv.tex](cv/cv.tex).
The content follows in reading order.

```tex
\role{SurveyMonkey}{2021--Present}
     {Senior Machine Learning Engineer}{San Mateo, CA}
```

After reviewing the page and its links, run `cp out/cv.pdf cv.pdf` to update
the preview. The [portfolio](https://www.jameshurley.ie/) serves a separate copy
of the same PDF.
