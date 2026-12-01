-- ? Parte 3
-- ! Exercício 6
INSERT INTO Categoria (nome)
VALUES
('Informática')

-- ! Exercício 7
INSERT INTO Produto (nome, ano, preco, id_categoria)
VALUES
(2025, 3950.00, 1)

-- ! Exercício 8
INSERT INTO Produto (nome, ano, preco, id_categoria)
VALUES
(Celular, 2026, 1000.00, 10)

-- ! Exercício 9
INSERT INTO Produto (nome, ano, preco, id_categoria)
VALUES
(Celular, 2026, 1000.00, 1),
(Celular, 2026, 1000.00, 1)

-- ! Exercício 10
INSERT INTO Produto (nome, ano, preco, id_categoria)
VALUES
(Celular, 1000.00, 1)

-- ? Parte 4
-- ! Exercício 11
SELECT * FROM Categoria

-- ! Exercício 12
SELECT * FROM Produto

-- ! Exercício 13
SELECT Nome, Ano_Lançamento FROM Produto

-- ! Exercício 14
SELECT Nome, Preço FROM Produto

-- ! Exercício 15
SELECT Nome, Ano_Lançamento FROM Produto ORDER BY Ano_Lançamento

-- ! Exercício 16
SELECT Nome, Ano_Lançamento FROM Produto ORDER BY Ano_Lançamento DESC

-- ! Exercício 17
SELECT Nome, Preço FROM Produto ORDER BY Preço

-- ! Exercício 18
SELECT Nome, Preço FROM Produto ORDER BY Preço DESC

-- ! Exercício 19
SELECT Nome FROM Produto ORDER BY Nome

-- ? Parte 5
-- ! Exercício 20
SELECT COUNT(id_produto) FROM Produto

-- ! Exercício 21
SELECT COUNT(Categoria) FROM Categoria

-- ! Exercício 22
SELECT id_categoria, COUNT(id_produto) FROM Produto GROUP BY id_categoria

-- ! Exercício 23
SELECT Ano_Lançamento, COUNT(Ano_Lançamento) FROM Produto GROUP BY Ano_Lançamento

-- ! Exercício 24
SELECT Ano_Lançamento AS "Ano de Lançamento", COUNT(Ano_Lançamento) AS "Quantidade de Produtos" FROM Produto GROUP BY Ano_Lançamento

-- ! Exercício 25
SELECT Ano_Lançamento, COUNT(Ano_Lançamento) FROM Produto GROUP BY Ano_Lançamento ORDER BY Ano_Lançamento DESC

-- ! Exercício 26
SELECT id_categoria AS Categoria, COUNT(id_categoria) AS Quantidade FROM Produto GROUP BY id_categoria ORDER BY id_categoria

-- ? Parte 6
-- ! Exercício 27
UPDATE Produto
SET Nome = "Samsung Galaxy S26 Ultra"
WHERE id_produto = 6

-- ! Exercício 28
UPDATE Produto
SET Ano_Lançamento = 2025
WHERE id_produto = 10

-- ! Exercício 29
UPDATE Produto
SET Preço = 49.90
WHERE id_produto = 24

-- ! Exercício 30
UPDATE Categoria
SET Categoria = 'Smartphones'
WHERE id_categoria = 2

-- ! Exercício 31
UPDATE Produto
SET id_categoria = 5
WHERE id_produto = 6

-- ! Exercício 32
UPDATE Produto
SET Nome = "Samsung Galaxy A57", Preço = 2000, Ano_Lançamento = 2025
WHERE id_produto = 7

-- ! Exercício 33
DELETE FROM Produto
WHERE id_produto = 20

-- ! Exercício 34
DELETE FROM Produto
WHERE id_categoria = 7

-- ! Exercício 35
INSERT INTO Categoria (Categoria)
VALUES
('Impressoras')
-- ----------------------------------
DELETE FROM Categoria
WHERE id_categoria = 8

-- ! Exercício 36
DELETE FROM Categoria
WHERE id_categoria = 5
-- * Excluiu a categoria de Acessórios

-- ! Exercício 37
SELECT COUNT(Nome) FROM Produto

-- ? Desafio Extra
-- ! Exercício 01
UPDATE Produto
SET Preço = Preço - (Preço * 0.20)
WHERE Preço

-- ! Exercício 02
UPDATE Produto
SET Preço = Preço - (Preço * 0.10)
WHERE id_categoria = 3

-- ! Exercício 03
SELECT Nome, Preço FROM Produto ORDER BY Preço

-- ! Exercício 04
INSERT INTO Categoria (Categoria)
VALUES
('Casa Inteligente')

-- ! Exercício 05
UPDATE Produto
SET id_categoria = 9
WHERE id_produto IN (15, 17, 24)

-- ! Exercício 06
SELECT id_categoria AS Categoria, COUNT(id_categoria) AS Quantidade FROM Produto GROUP BY id_categoria ORDER BY id_categoria

-- ! Exercício 07
INSERT INTO Produto (Nome, Ano_Lançamento)
VALUES
('Batom', 1999)
DELETE FROM Produto
WHERE Ano_Lançamento < 2020

-- ! Exercício 08
SELECT COUNT(id_produto) FROM Produto