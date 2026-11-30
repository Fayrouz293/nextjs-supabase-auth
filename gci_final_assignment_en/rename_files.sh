#!/bin/sh
# Usage: sh rename_files.sh YourOmnicampusAccountName
# The README requires the slide and notebook file names to equal the Omnicampus account name.
[ -z "$1" ] && { echo "usage: sh rename_files.sh ACCOUNT_NAME"; exit 1; }
mv NAMA_AKUN_OMNICAMPUS.pdf "$1.pdf"
mv NAMA_AKUN_OMNICAMPUS.ipynb "$1.ipynb"
mv NAMA_AKUN_OMNICAMPUS.zip "$1.zip"
mv references_NAMA_AKUN_OMNICAMPUS.txt "references_$1.txt"
