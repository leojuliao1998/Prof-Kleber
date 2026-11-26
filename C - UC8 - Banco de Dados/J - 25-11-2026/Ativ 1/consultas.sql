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