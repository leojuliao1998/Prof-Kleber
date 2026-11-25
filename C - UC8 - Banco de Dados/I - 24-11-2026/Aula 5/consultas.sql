-- * Busca Simples
SELECT * FROM Serie;

-- * Buscando Colunas específicas
SELECT nome, ano FROM Serie;

-- * Ordenando do filme mais novo para o mais antigo
-- * DESC = Decrescente (Do mais alto para o mais baixo)
SELECT nome, ano FROM Serie ORDER BY ano DESC;

-- * Ordenando do filme mais antigo para o mais novo
-- * ASC = Crescente (Do mais baixo para o mais alto)
-- * Duas possibilidade:
-- * Sem especificar
SELECT nome, ano FROM Serie ORDER BY ano;
-- * Especificando
SELECT nome, ano FROM Serie ORDER BY ano ASC;

-- * Contagem (Baseado no Genero) para usar funções
-- * Como o Count - Contagem é preciso usar GROUP BY
-- * GROUP BY - Agrupa, no caso do id_genero ele vai juntar todos do mesmo genero e contar
-- * GROUP BY - Coloca uma caixinha para contar todos do mesmo gênero
SELECT id_genero, COUNT(id_serie) FROM Serie GROUP BY id_genero;

-- * Contando pelo mesmo ano
SELECT ano, COUNT(id_serie) FROM Serie GROUP BY ano;

-- * AS/as = (Apelido em inglês) = Renomear uma coluna
SELECT ano as "Ano de Lançamento", COUNT(id_serie) as "Quantidade" FROM Serie GROUP BY ano;