# -*- coding: utf-8 -*-
"""
Pipeline de dados — Dashboard Liverpool FC (desempenho e títulos)
-----------------------------------------------------------------
Dados REAIS e públicos do clube (Premier League 2018/19 a 2024/25,
sala de troféus e recordes), consolidados até o fim de 2024/25.

O script lê a base (base.xlsx), confere os totais do painel
(52 troféus principais, 20 títulos de liga, 6 Champions) e resume
as sete temporadas analisadas.

Como rodar:  python pipeline.py
Requer:      pandas e openpyxl  ->  pip install pandas openpyxl
"""
import pandas as pd

temporadas = pd.read_excel("base.xlsx", sheet_name="temporadas")
titulos = pd.read_excel("base.xlsx", sheet_name="titulos")
decadas = pd.read_excel("base.xlsx", sheet_name="titulos_por_decada")

# Troféus principais = tudo, menos a Community Shield (supercopa)
principais = titulos.loc[titulos["categoria"] != "Supercopa nacional", "quantidade"].sum()
honrarias = titulos["quantidade"].sum()
ligas = titulos.loc[titulos["competicao"].str.contains("Campeonato Inglês"), "quantidade"].iloc[0]
champions = titulos.loc[titulos["competicao"].str.contains("Champions"), "quantidade"].iloc[0]

# Saldo de gols calculado a partir de gols marcados e sofridos
temporadas["saldo_calculado"] = temporadas["gols_marcados"] - temporadas["gols_sofridos"]
confere_saldo = (temporadas["saldo_calculado"] == temporadas["saldo_gols"]).all()

print("=== Liverpool FC — conferência dos dados do painel ===")
print(f"Troféus principais : {principais} (soma por década: {decadas['trofeus_principais'].sum()})")
print(f"Total de honrarias : {honrarias}")
print(f"Títulos de liga    : {ligas} | Champions League: {champions}")
print(f"Saldo de gols confere com a base: {confere_saldo}")
print()
print("Resumo das 7 temporadas de Premier League:")
print(f"  Jogos {temporadas['jogos'].sum()} | V {temporadas['vitorias'].sum()} | "
      f"E {temporadas['empates'].sum()} | D {temporadas['derrotas'].sum()}")
print(f"  Gols marcados {temporadas['gols_marcados'].sum()} | sofridos {temporadas['gols_sofridos'].sum()}")
print(f"  Melhor campanha: {temporadas.loc[temporadas['pontos'].idxmax(), 'temporada']} "
      f"com {temporadas['pontos'].max()} pontos")
