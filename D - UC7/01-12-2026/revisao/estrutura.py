# ! Criando variável e atribuindo valor

nome = "Leonardo"

# ? input - lendo valores

filme_favorito = input("Digite seu filme favorito: ")

# * Mostrando a variável em output

print("Óla", nome, "o seu filme é:", filme_favorito)

# & Entrada de dados com número
# & PRECISA REALIZAR CONVERSÃO. 'int()' converte para 'int'
# & Pois o 'input()' retorna o tipo 'string'
ano_nascimento = int(input("Em que ano você nasceu?: "))

# todo Cálculo
idade = 2026 - ano_nascimento
print("A idade é:", idade, "ano(s)")

# ^ Condicional IF
# ^ Indentação é MUITO IMPORTANTE no Python
if idade >= 18:
    print("Tu é maió!")
else:
    print("Tu é menó!")

# ~ INTERPOLAÇÃO
# ~ É uma forma fácil de mostrar a variável no meio da 'string' ou'print'
# ~ Ao invés de ficar usando vírgula, usamos 'chaves'
print(f"Idade {idade}")