#!/bin/sh

# create a new directory
mkdir -p utilities wk13

mkdir -p wk13/1-c2-carousel
mkdir -p wk13/2-1-cms-c2-stack
mkdir -p wk13/2-2-cms-banner
mkdir -p wk13/3-wtw-eb-1click
mkdir -p wk13/4-tff-c3-stack
mkdir -p wk13/5-1-nffu-c4-stack
mkdir -p wk13/5-2-nffu-eb-1click

# agf, oe, sf, gtm inside each immediate child folder of wk13
find wk13 -mindepth 1 -maxdepth 1 -type d \
  -exec mkdir -p {}/agf {}/oe {}/sf {}/gtm \;