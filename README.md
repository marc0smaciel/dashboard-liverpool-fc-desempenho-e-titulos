# Liverpool FC Dashboard — Performance and Titles

Sports dashboard with **real, public data** from Liverpool FC: trophy room,
Premier League campaigns from **2018/19 to 2024/25** (matches, wins, draws,
defeats, goals scored/conceded and points), trophies by decade and player records.
Consolidated up to the end of the 2024/25 season. Portfolio project,
**with no official affiliation with the club**.

Reference numbers: 52 major trophies (68 including the Community Shield),
20 English League titles, 6 European Cups/Champions League.

## Files in this package
| File | What it is |
|---|---|
| `base.xlsx` | Excel database (one sheet per table) |
| `consultas.sql` | Table creation + commented SQL queries for the KPIs |
| `pipeline.py` | Python script (pandas) that checks and summarises the data |
| `medidas_dax.txt` | Equivalent DAX measures, ready to paste into Power BI |
| `README.md` | This file |

## Database tables
- **temporadas** — position, P/W/D/L, goals, goal difference, points, champion and manager per season.
- **titulos** — competition, category, quantity and years of the wins.
- **titulos_por_decada** — major trophies by decade (total = 52).
- **artilheiros** — all-time top scorers (goals and matches).
- **mais_jogos** — players with the most appearances for the club.

## How to run the Python script
```bash
pip install pandas openpyxl
python pipeline.py
```

## How to build the .pbix in Power BI Desktop
1. **Get data → Excel** → `base.xlsx`, ticking all sheets.
2. Create the calculated columns and measures in `medidas_dax.txt`.
3. Visuals: cards (trophies, titles), table (seasons), line (points per season),
   bars (goals per season) and trophy cards by competition — with season and competition slicers.
4. Save as `liverpool-fc.pbix`.

## Suggested portfolio line
> "Liverpool FC dashboard: trophy room, Premier League performance (2018/19 to 2024/25) and club records — real public data, Excel database, SQL queries, Python script (pandas) and Power BI-style visualisation with DAX measures."
