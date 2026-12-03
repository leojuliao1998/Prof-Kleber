 # ^ Criando um vetor com valores dentro
produtos = ["Celular Samsung S27", "PS5", "TV LG 85 polegadas", "Joystick Xbox Series"]

# ~ Mostrando o valor de um item
# ! Aqui usamos o índice (Começa do 0)
print(f"O segundo produto é {produtos[1]}")

# * Editando o valor de um item
produtos[1] = "Playstation 6"

print(f"O segundo produto agora é {produtos[1]}")

# todo Listando todos os produtos com loop

print("-" * 20)

# & Usamos 'FOR', aqui no Python pois o 'FOR' NATURALMENTE percorre listas
# ! No JS ele tem um contador embutido
# & O 'p' é só um nome temporário para o produto DA VEZ (Ele vai receber o nome de cada produto)
for p in produtos:
    print(p)
    print("-" * 20)

# todo Criando vetor/lista vazia
# todo Registrando novos itens

carros = []

# todo Faremos com o veotr rode 5 vezes
# todo Range() serve apenas como um 'contador embutido estilo JS' aqui no Python
# todo Para GARANTIR que vai rodar 5x
for i in range(5):
    novo_carro = input(f"Digite o nome do carro {i+1}: ")
    # * Adiciona no item ao vetor
    carros.append(novo_carro)

# ^ Listando os carros
for carro in carros:
    print(carro)
    print("-" * 20)

    # ! Como saber a quantidade de itens
    carro.append("Mustang GT")
    # ! A função 'Len' (length - comprimento) conta quantos itens tem
    print(f"A lista possui {len(carros)} carros")