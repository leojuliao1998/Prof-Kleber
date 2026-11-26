CREATE TABLE Categoria (
    id_categoria INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR (100) UNIQUE NOT NULL
);

CREATE TABLE Produto (
    id_produto INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR (100) NOT NULL,
    ano INTEGER,
    preco DECIMAL (6,2),
    id_categoria INTEGER,
    FOREIGN KEY (id_categoria) REFERENCES Categoria (id_categoria)
);



-- * Para excluir as Tabelas, mesmo se tiver já com dados dentro.
DROP TABLE Categoria;
DROP TABLE Produto;