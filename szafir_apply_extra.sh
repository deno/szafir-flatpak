#!/bin/sh

set -eu

bsdtar -xf szafir_Linux.zip szafir_714.jar libCCGraphiteP11.2.0.5.6.so
rm szafir_Linux.zip
