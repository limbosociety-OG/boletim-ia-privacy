# Vídeo 02 — O Efeito Isca

Pacote de produção completo · stack grátis (Edge TTS + Pexels + CapCut + Canva)

| | |
|---|---|
| **Duração alvo** | 9–10 min |
| **Narração** | ~1.450 palavras, 10 blocos |
| **Produção estimada** | ~3h30 |
| **Voz** | `pt-BR-AntonioNeural`, rate `+8%` (ou `pt-BR-FranciscaNeural`) |
| **Título para publicar** | "A opção que existe só pra você NÃO escolher" |

> Manter **a mesma voz do vídeo 01**. Trocar de voz entre vídeos quebra a
> identidade do canal mais do que qualquer melhoria de timbre compensa.

## Estrutura

```
narracao/     10 blocos .txt prontos pra colar no Edge TTS + script de geração
shorts/       3 roteiros de Short + tabela de b-roll
publicacao/   títulos, descrição, tags, comentário fixado
producao/     checklist, thumbnail, buscas de b-roll no Pexels
```

## Gerar o áudio

```bash
pip install edge-tts
./narracao/gerar-audio.sh
```

Saída em `narracao/mp3/bloco01.mp3 … bloco10.mp3`. Para voz feminina:

```bash
VOZ=pt-BR-FranciscaNeural ./narracao/gerar-audio.sh
```

Os números estão escritos por extenso nos `.txt` justamente pra o TTS não errar a
leitura — não "corrigir" para algarismos.

## Mapa dos blocos

| # | Trecho | Tempo | Função |
|---|---|---|---|
| 01 | Gancho — a pipoca do cinema | 0:00–0:40 | Fisga com o caso concreto, nomeia o efeito no fim |
| 02 | O experimento da The Economist | 0:40–1:50 | Prova científica, os 4 números-chave |
| 03 | O que é a isca | 1:50–2:50 | Define dominância assimétrica |
| 04 | Por que o cérebro cai nisso | 2:50–4:00 | Mecanismo — o núcleo do vídeo |
| 05 | O plano do meio | 4:00–5:10 | Aplicação que o espectador vive toda semana |
| 06 | O cardápio | 5:10–6:00 | Segunda aplicação, mais visual |
| 07 | A isca fora do preço | 6:00–6:50 | Generaliza além de dinheiro |
| 08 | Quando a isca falha | 6:50–7:40 | Honestidade — segura a credibilidade |
| 09 | Como se defender | 7:40–8:50 | Payoff prático, 3 regras |
| 10 | Fechamento | 8:50–9:30 | Fecha o loop da pipoca + CTA + card vídeo 01 |

O bloco 08 é o que sustenta o canal a longo prazo: sem ele o vídeo vira mais um
"as empresas te manipulam" sem contrapeso. Não cortar por tempo.

## Os 4 números na tela

**59 / 125 / 84% / 68%** — entram como texto no bloco 02. São a espinha do
argumento; se o espectador só lembrar de uma coisa, que seja o 84% virando 68%
quando a isca sai da mesa.

## NOTA-DE-PRECISAO

- Os números do experimento da The Economist são **os relatados por Dan Ariely em
  *Previsivelmente Irracional*** (2008). Conferir antes de publicar se for citar com
  precisão na tela.
- O exemplo da **pipoca de cinema é ilustrativo do mecanismo, não um estudo
  específico** — está redigido no roteiro como ilustração, não como pesquisa. Manter
  assim: transformar em "um estudo mostrou" seria invenção.
- O bloco 08 reflete a literatura mais recente, que encontrou efeitos menores e mais
  dependentes de contexto que os trabalhos originais dos anos 80. Não subir o tom.

## Referências

- Ariely, D. — *Previsivelmente Irracional* (2008)
- Huber, Payne & Puto — *Adding Asymmetrically Dominated Alternatives: Violations of
  Regularity and the Similarity Hypothesis* (Journal of Consumer Research, 1982)
