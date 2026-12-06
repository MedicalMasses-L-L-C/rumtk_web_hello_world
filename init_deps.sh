#!/bin/sh

RUMTK_GIT="https://github.com/MedicalMasses-L-L-C/rumtk.git"
RUMTK_GIT_BRANCH="main"


git submodule add -f -b "$RUMTK_GIT_BRANCH" "$RUMTK_GIT" deps/rumtk


git submodule init
git submodule update