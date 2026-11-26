INSERT INTO Categoria (nome)
VALUES
('Informática'),
('Celulares'),
('Áudio'),
('TVs'),
('Acessórios'),
('Redes'),
('Câmeras')

INSERT INTO Produto (nome, ano, preco, id_categoria)
VALUES
-- ! Informática
('Notebook Lenovo IdeaPad Slim 3i', 2025, 3950.00, 1),
('Notebook ASUS Vivobook 15 Intel Core 5', 2026, 4100.00, 1),
('MacBook Air Apple 13" Chip M4', 2025, 11300.00, 1),
('Tablet Samsung Galaxy Tab S10 FE+ 5G', 2025, 3200.00, 1),
('Monitor Samsung Odyssey OLED G8 32"', 2026, 8100.00, 1),

-- ! Celulares
('Samsung Galaxy S26 Ultra 5G', 2026, 9100.00, 2),
('Samsung Galaxy A57 5G', 2026, 2100.00, 2),
('Motorola Edge 70 5G', 2026, 2750.00, 2),
('Motorola Edge 70 Fusion 5G', 2026, 2650.00, 2),
('Xiaomi Redmi Note 14', 2024, 1150.00, 2),

-- ! Áudio
('Caixa de Som Bluetooth JBL Charge 6', 2025, 750.00, 3),
('Caixa de Som Bluetooth JBL Boombox 4', 2025, 2450.00, 3),
('Fone de Ouvido Samsung Galaxy Buds Core', 2025, 250.00, 3),
('Fone de Ouvido JBL Tune 780NC', 2026, 300.00, 3),
('Soundbar JBL Cinema SB180', 2024, 750.00, 3),

-- ! TV's
('Smart TV 4K LG OLED evo AI C6 55"', 2025, 750.00, 4),
('Smart TV Samsung Vision AI Neo QLED 4K QN70H', 2026, 4500.00, 4),
('Smart TV LG UHD AI 4K 55" UA75', 2025, 2650.00, 4),
('Smart TV 4K QLED TCL 65P7K', 2026, 3700.00, 4),
('Philips Smart TV Ambilight 55" 4K 55PUG8100', 2025, 2650.00, 4),

-- ! Acessórios
('Mouse Logitech MX Anywhere 3S Sem Fio', 2023, 550.00, 5),
('Kit Teclado e Mouse sem Fio Redragon BS-8772', 2024, 235.00, 5),
('Carregador de Parede Baseus GaN5 Pro 65W', 2023, 310.00, 5),
('Hub Ugreen 7 em 1 USB-C', 2022, 155.00, 5),
('Powerbank Baseus Picogo AM41 10000mAh Qi2', 2025, 260.00, 5),

-- ! Redes
('Roteador Mesh TP-Link Deco X50 Wi-Fi 6', 2022, 470.00, 6),
('Roteador TP-Link Archer AX73 Wi-Fi 6', 2021, 950.00, 6),
('Roteador Wireless Intelbras RX 3000 Wi-Fi 6', 2024, 320.00, 6),
('Mercusys Roteador Mesh Wi-Fi 6 Halo H80X', 2023, 760.00, 6),
('Switch TP-Link Omada 5 Portas Gigabit PoE+ ES205GP', 2024, 340.00, 6),

-- ! Câmeras
('Câmera Canon EOS R50 Mirrorless', 2023, 4350.00, 7),
('Câmera Canon EOS R6 Mark II Mirrorless', 2022, 11500.00, 7),
('GoPro HERO 13 Black', 2024, 2350.00, 7),
('Câmera DJI Osmo Action 4 Adventure Combo', 2023, 3250.00, 7),
('Câmera Wi-Fi Full HD Intelbras iM7+ Zoom Full Color', 2024, 575.00, 7)


-- ? Funções ----------------------------------------------------------------------------------
-- ! Deletar todos os dados de dentro da tabela "Categoria"
DELETE FROM Categoria;

-- ! AS/as = (Apelido em inglês) = Renomear uma coluna apenas temporariamente (só no Run Query)
SELECT nome as "Categoria" FROM Categoria

-- ! Para renomear uma columa em definitivo
ALTER TABLE Categoria
RENAME COLUMN nome to Categoria

ALTER TABLE Produto
RENAME COLUMN nome to Nome

ALTER TABLE Produto
RENAME COLUMN ano to Ano_Lançamento

ALTER TABLE Produto
RENAME COLUMN preco to Preço