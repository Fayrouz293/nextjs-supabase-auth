#!/bin/sh
# Pemakaian: sh rename_files.sh NamaAkunOmnicampusAnda
# README mensyaratkan nama berkas slide dan notebook = nama akun Omnicampus.
[ -z "$1" ] && { echo "isi nama akun: sh rename_files.sh NAMA"; exit 1; }
mv NAMA_AKUN_OMNICAMPUS.pdf "$1.pdf"
mv NAMA_AKUN_OMNICAMPUS.zip "$1.zip"
mv references_NAMA_AKUN_OMNICAMPUS.txt "references_$1.txt"
