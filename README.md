# Dashboard Liverpool FC — Desempenho e Títulos

Painel esportivo com **dados reais e públicos** do Liverpool FC: sala de troféus,
campanhas da Premier League de **2018/19 a 2024/25** (jogos, vitórias, empates,
derrotas, gols marcados/sofridos e pontos), troféus por década e recordes de
jogadores. Consolidado até o fim da temporada 2024/25. Projeto de portfólio,
**sem vínculo oficial com o clube**.

Números de referência: 52 troféus principais (68 honrarias com a Community Shield),
20 títulos do Campeonato Inglês, 6 Copas Europeias/Champions League.

## Arquivos deste pacote
| Arquivo | O que é |
|---|---|
| `base.xlsx` | Base de dados em Excel (uma aba por tabela) |
| `consultas.sql` | Criação das tabelas + consultas SQL dos KPIs, comentadas |
| `pipeline.py` | Script Python (pandas) que confere e resume os dados |
| `medidas_dax.txt` | Medidas DAX equivalentes, prontas para colar no Power BI |
| `README.md` | Este arquivo |

## Tabelas da base
- **temporadas** — posição, J/V/E/D, gols, saldo, pontos, campeão e técnico por temporada.
- **titulos** — competição, categoria, quantidade e anos das conquistas.
- **titulos_por_decada** — troféus principais por década (soma = 52).
- **artilheiros** — maiores goleadores da história (gols e jogos).
- **mais_jogos** — jogadores com mais partidas pelo clube.

## Como rodar o Python
```bash
pip install pandas openpyxl
python pipeline.py
```

## Como montar o .pbix no Power BI Desktop
1. **Obter dados → Excel** → `base.xlsx`, marcando todas as abas.
2. Crie as medidas de `medidas_dax.txt` (Modelagem → Nova medida).
3. Visuais: cartões (troféus, ligas, Champions), barras de pontos por temporada,
   rosca de V/E/D da temporada selecionada, barras de troféus por década e
   tabelas de artilheiros e de mais jogos.
4. Salve como `liverpool-fc.pbix`.

## Frase de portfólio sugerida
> "Dashboard esportivo com dados reais públicos: coleta e consolidação das campanhas
> do Liverpool FC (2018/19–2024/25), consultas SQL de conferência, script Python (pandas)
> e visualização em estilo Power BI com medidas DAX."
