#!/usr/bin/env bash
# Gera bloco01.mp3 ... bloco10.mp3 a partir dos .txt desta pasta.
#
# Pré-requisito (uma vez só):
#   pip install edge-tts
#
# Uso:
#   ./gerar-audio.sh                          # voz masculina padrão
#   VOZ=pt-BR-FranciscaNeural ./gerar-audio.sh  # voz feminina
#
# IMPORTANTE: mantenha a mesma voz do vídeo 01.

set -euo pipefail
cd "$(dirname "$0")"

VOZ="${VOZ:-pt-BR-AntonioNeural}"
RATE="${RATE:-+8%}"

if ! command -v edge-tts >/dev/null 2>&1; then
  echo "edge-tts não encontrado. Instale com: pip install edge-tts" >&2
  exit 1
fi

mkdir -p mp3

for txt in bloco*.txt; do
  nome="${txt%.txt}"
  echo "→ gerando ${nome}.mp3 (voz ${VOZ}, rate ${RATE})"
  edge-tts --voice "$VOZ" --rate "$RATE" --file "$txt" --write-media "mp3/${nome}.mp3"
done

echo
echo "Pronto. Arquivos em: $(pwd)/mp3"
echo "Confira a pronúncia dos números antes de importar no CapCut."
