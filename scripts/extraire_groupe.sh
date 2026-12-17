
FICHIER="deputes.csv"




cut -d',' -f6,8 "$FICHIER" | sort -u  | tr ',' '=' > resultat/groupe.csv
// faire un output