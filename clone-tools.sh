#!/usr/bin/env bash
set -euo pipefail

# Scarica i repository originali in ./tools mantenendo ogni progetto separato.
# Esegui dalla root del repository mio-personale:
#   bash clone-tools.sh

mkdir -p tools
clone_or_update() {
  local name="$1"
  local url="$2"
  if [ -d "tools/$name/.git" ]; then
    git -C "tools/$name" pull --ff-only
  else
    git clone "$url" "tools/$name"
  fi
}

clone_or_update "rea" "https://github.com/morluto/rea.git"
clone_or_update "ponytail" "https://github.com/DietrichGebert/ponytail.git"
clone_or_update "hallmark" "https://github.com/Nutlope/hallmark.git"
clone_or_update "humanizer" "https://github.com/blader/humanizer.git"
# Il tool #5 è ambiguo nell'immagine: il link visibile è senlindesign/taste-skill,
# ma il nome/descrizione mostrati dicono Onyx. Non viene clonato automaticamente.
clone_or_update "impeccable" "https://github.com/pbakaus/impeccable.git"
clone_or_update "ui-ux-pro-max" "https://github.com/nextlevelbuilder/ui-ux-pro-max-skill.git"
clone_or_update "last-30-days" "https://github.com/mvanhorn/last30days-skill.git"
clone_or_update "scrapling" "https://github.com/D4Vinci/Scrapling.git"
clone_or_update "diagram-design" "https://github.com/cathrynlavery/diagram-design.git"

echo
echo "Fatto. Il tool #5 è stato lasciato fuori finché non confermiamo il repository corretto."
