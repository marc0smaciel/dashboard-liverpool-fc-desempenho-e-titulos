CREATE TABLE temporadas (
    temporada TEXT,
    posicao_final INTEGER,
    jogos INTEGER,
    vitorias INTEGER,
    empates INTEGER,
    derrotas INTEGER,
    gols_marcados INTEGER,
    gols_sofridos INTEGER,
    saldo_gols INTEGER,
    pontos INTEGER,
    campeao TEXT,
    tecnico TEXT
);
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2018/19', 2, 38, 30, 7, 1, 89, 22, 67, 97, 'Não', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2019/20', 1, 38, 32, 3, 3, 85, 33, 52, 99, 'Sim', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2020/21', 3, 38, 20, 9, 9, 68, 42, 26, 69, 'Não', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2021/22', 2, 38, 28, 8, 2, 94, 26, 68, 92, 'Não', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2022/23', 5, 38, 19, 10, 9, 75, 47, 28, 67, 'Não', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2023/24', 3, 38, 24, 10, 4, 86, 41, 45, 82, 'Não', 'Jürgen Klopp');
INSERT INTO temporadas (temporada, posicao_final, jogos, vitorias, empates, derrotas, gols_marcados, gols_sofridos, saldo_gols, pontos, campeao, tecnico) VALUES ('2024/25', 1, 38, 25, 9, 4, 86, 41, 45, 84, 'Sim', 'Arne Slot');

CREATE TABLE titulos (
    competicao TEXT,
    categoria TEXT,
    quantidade INTEGER,
    anos TEXT
);
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Campeonato Inglês (Liga)', 'Liga nacional', 20, '1900-01, 1905-06, 1921-22, 1922-23, 1946-47, 1963-64, 1965-66, 1972-73, 1975-76, 1976-77, 1978-79, 1979-80, 1981-82, 1982-83, 1983-84, 1985-86, 1987-88, 1989-90, 2019-20, 2024-25');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Copa Europeia / Champions League', 'Europa', 6, '1977, 1978, 1981, 1984, 2005, 2019');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('FA Cup (Copa da Inglaterra)', 'Copa nacional', 8, '1965, 1974, 1986, 1989, 1992, 2001, 2006, 2022');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Copa da Liga Inglesa', 'Copa nacional', 10, '1981, 1982, 1983, 1984, 1995, 2001, 2003, 2012, 2022, 2024');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Copa da UEFA', 'Europa', 3, '1973, 1976, 2001');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Supercopa da UEFA', 'Europa', 4, '1977, 2001, 2005, 2019');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Mundial de Clubes da FIFA', 'Mundo', 1, '2019');
INSERT INTO titulos (competicao, categoria, quantidade, anos) VALUES ('Community Shield', 'Supercopa nacional', 16, '1964, 1965, 1966, 1974, 1976, 1977, 1979, 1980, 1982, 1986, 1988, 1989, 1990, 2001, 2006, 2022');

CREATE TABLE titulos_por_decada (
    decada TEXT,
    trofeus_principais INTEGER
);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1900s', 2);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1920s', 2);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1940s', 1);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1960s', 3);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1970s', 10);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1980s', 14);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('1990s', 3);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('2000s', 8);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('2010s', 4);
INSERT INTO titulos_por_decada (decada, trofeus_principais) VALUES ('2020s', 5);

CREATE TABLE artilheiros (
    jogador TEXT,
    periodo TEXT,
    gols INTEGER,
    jogos INTEGER
);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Ian Rush', '1980–1996', 346, 660);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Roger Hunt', '1958–1969', 285, 492);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Mohamed Salah', '2017–2026', 257, 442);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Gordon Hodgson', '1925–1936', 241, 377);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Steven Gerrard', '1998–2015', 186, 710);
INSERT INTO artilheiros (jogador, periodo, gols, jogos) VALUES ('Robbie Fowler', '1993–2007', 183, 369);

CREATE TABLE mais_jogos (
    jogador TEXT,
    periodo TEXT,
    posicao TEXT,
    jogos INTEGER
);
INSERT INTO mais_jogos (jogador, periodo, posicao, jogos) VALUES ('Ian Callaghan', '1960–1978', 'Meio-campo', 857);
INSERT INTO mais_jogos (jogador, periodo, posicao, jogos) VALUES ('Jamie Carragher', '1996–2013', 'Zagueiro', 737);
INSERT INTO mais_jogos (jogador, periodo, posicao, jogos) VALUES ('Steven Gerrard', '1998–2015', 'Meio-campo', 710);
INSERT INTO mais_jogos (jogador, periodo, posicao, jogos) VALUES ('Emlyn Hughes', '1967–1979', 'Zagueiro', 665);
INSERT INTO mais_jogos (jogador, periodo, posicao, jogos) VALUES ('Ian Rush', '1980–1996', 'Atacante', 660);


-- ============================================================
-- CONSULTAS DOS KPIs DO PAINEL (Liverpool FC — dados reais públicos)
-- Fontes: Liverpool FC (Honours) e registros históricos do clube,
-- consolidados até o fim da temporada 2024/25.
-- ============================================================

-- KPI 1: Total de troféus principais -> 52
-- (não inclui a Community Shield, que é supercopa de jogo único)
SELECT SUM(quantidade) AS trofeus_principais
FROM titulos
WHERE categoria <> 'Supercopa nacional';

-- KPI 2: Total de honrarias seniores (com Community Shield) -> 68
SELECT SUM(quantidade) AS total_honrarias
FROM titulos;

-- KPI 3: Títulos por categoria
SELECT categoria, SUM(quantidade) AS titulos
FROM titulos
GROUP BY categoria
ORDER BY titulos DESC;

-- Temporadas de título na Premier League (2018/19 a 2024/25)
SELECT temporada, posicao_final, vitorias, empates, derrotas,
       gols_marcados, gols_sofridos, pontos
FROM temporadas
WHERE campeao = 'Sim';

-- Aproveitamento de pontos por temporada (% dos pontos possíveis)
SELECT temporada,
       ROUND(100.0 * pontos / (jogos * 3), 1) AS aproveitamento_pct
FROM temporadas
ORDER BY temporada;

-- Totais do período 2018/19–2024/25 (7 temporadas)
SELECT SUM(jogos) AS jogos, SUM(vitorias) AS vitorias, SUM(empates) AS empates,
       SUM(derrotas) AS derrotas, SUM(gols_marcados) AS gols_marcados,
       SUM(gols_sofridos) AS gols_sofridos, SUM(pontos) AS pontos
FROM temporadas;

-- Melhor campanha em pontos (recorde do clube na era Premier League: 99)
SELECT temporada, pontos
FROM temporadas
ORDER BY pontos DESC
LIMIT 1;

-- Gráfico: troféus principais por década (a soma fecha nos 52)
SELECT decada, trofeus_principais
FROM titulos_por_decada
ORDER BY decada;

-- Maiores artilheiros e média de gols por jogo
SELECT jogador, gols, jogos,
       ROUND(1.0 * gols / jogos, 2) AS media_gols_por_jogo
FROM artilheiros
ORDER BY gols DESC;
