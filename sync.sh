#!/bin/sh
# index.html (pagina publică, în care scrie și kitul fff la fiecare livrare) este sursa; ODISEEA.html este copia identică de descărcat.
# Scriptul copiază numai index.html -> ODISEEA.html și numai dacă ODISEEA.html actual este o versiune veche, comisă, a lui index.html
# (deci nu se pierde nimic). Altfel refuză: mută modificările din ODISEEA.html în index.html.
set -e
cd "$(dirname "$0")"
if cmp -s index.html ODISEEA.html; then echo "ODISEEA.html este deja identic cu index.html"; exit 0; fi
refuz() { echo "sync.sh: nu suprascriu ODISEEA.html: $1. Mută modificările în index.html (sau anulează-le) și rulează din nou." >&2; exit 1; }
h=$(git hash-object ODISEEA.html) || refuz "fără git nu pot verifica ce s-ar pierde"
gasit=
for c in $(git log --format=%H -- index.html); do
  if [ "$(git rev-parse -q --verify "$c:index.html")" = "$h" ]; then gasit=1; break; fi
done
[ -n "$gasit" ] || refuz "conține ceva ce nu a fost niciodată în index.html"
cp index.html ODISEEA.html
echo "ODISEEA.html actualizat din index.html"
