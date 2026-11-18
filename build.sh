#!/bin/bash

set -e
cd "$(dirname "$0")"
mkdir -p build
latexmk -xelatex -cd -outdir=../build -interaction=nonstopmode \
  "src/71295902014_丁锐_线性探测哈希表中墓碑删除策略的算法分析.tex"
