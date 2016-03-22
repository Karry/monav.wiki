#!/bin/bash
set +e

# you need gs-common, pstoedit and skencil to
# get this script working
export BASENAME="`basename $1`"

# Outline fonts
eps2eps -dNOCACHE ${BASENAME}.eps ${BASENAME}2.ps

# Fix bounding box
ps2epsi  ${BASENAME}2.ps  ${BASENAME}.ps

# Convert to Sketch
pstoedit -f sk  ${BASENAME}.ps  ${BASENAME}.sk

exit_code="$?"

# Convert to SVG
skconvert  ${BASENAME}.sk  ${BASENAME}.svg
rm ${BASENAME}2.ps
rm ${BASENAME}.ps
rm ${BASENAME}.sk