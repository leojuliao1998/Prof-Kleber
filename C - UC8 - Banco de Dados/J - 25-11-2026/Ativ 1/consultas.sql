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