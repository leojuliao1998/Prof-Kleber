-- ? Chave Estrangeira - FOREIGN KEY

-- ! AUTOINCREMENT - Adiciona sozinho o ID sem precisar adionar automaticamente no INSERT INTO
-- ! UNIQUE = Único - Nenhum gênero pode ter o mesmo nome, beira a ser uma "Chave Primária"
CREATE TABLE Genero(
    id_genero INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR (100) UNIQUE
);

-- * NOT NULL = NÃO NULO - Informação obrigatória (*)
-- * A Chave Estrangeira deve ser do mesmo tipo (INTEGER)
CREATE TABLE Serie(
    id_serie INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR (255) NOT NULL,
    ano INTEGER,
    id_genero INTEGER,
    -- * 1º id_genero é referenciando ao ID da tabela "Serie"
    -- * 2º id_genero é referenciando ao ID da tabela "Genero"
    FOREIGN KEY (id_genero) REFERENCES Genero(id_genero)
);