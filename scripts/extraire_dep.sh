#!/bin/sh

FICHIER="deputes.csv"

mkdir -p resultat

cut -d',' -f1-3,6,10 "$FICHIER" > resultat/5champs.csv
