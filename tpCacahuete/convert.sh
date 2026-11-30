#!/bin/sh

if [ $# = 0 ]
then
    echo error
    exit 1
fi

f="$1"

mkdir -p build
cp "$f" "build/$f"
cd build
cat "$f" | grep -v '$$' > input.md
pandoc input.md -o output.tex
echo '\input{ypreface.tex}

\title{L'\''énergie d'\''une cacahuète}
\author{Yutaka Goy}
\date{2026-01-04}

\begin{document}
\maketitle' > input.tex
cat output.tex >> input.tex
echo '\end{document}' >> input.tex
cp ../ypreface.tex .
lualatex input.tex
[ command -v latex-clean >/dev/null 2>&1 ] && latex-clean
cp input.pdf ../output.pdf
