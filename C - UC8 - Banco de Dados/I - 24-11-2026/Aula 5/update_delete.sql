-- * É importante que todo update tenha "WHERE" se não mudará todo mundo!!!
-- * No "WHERE" especificamos quem iremos editar
UPDATE Serie
SET ano = 1969, id_genero = 3
WHERE id_serie = 101;

SELECT nome, ano, id_genero FROM Serie WHERE id_serie = 101;

INSERT INTO Genero(nome)
VALUES
("Terror");

INSERT INTO Serie(nome, ano, id_genero)
VALUES
("American Horror Story", 2010, 10),
("Bem Vindo a Derry", 2025, 10),
("Carrie A Estranha", 2026, 10),
("Resident Evil", 2022, 10);

-- * Atualziar grupo
UPDATE Serie
SET ano = 1900
WHERE id_genero = 10;

SELECT * FROM Serie WHERE id_genero = 10;

-- * DELETE - Remover dados da tabela
-- * DELETE - Importantíssimo colocar "WHERE" também! Se não deleta o banco de dados inteiro!
DELETE FROM Serie
WHERE id_serie = 105;

-- * Deletando o gênero inteiro
DELETE FROM Serie
WHERE id_genero = 10;