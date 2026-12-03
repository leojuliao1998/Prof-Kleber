print("1 - Charmander")
print("2 - Squirtle")
print("3 - Bulbasauro")
pokemon = input("-: ")

# ! Estrutura Match-Case (No JS se chama Switch-Case)
# ! Ele analisa a varíavel e dependendo do que tem nela ele faz algo diferente
# ! Bem parecido com um IF porém só de comparação
match pokemon:
    case "1":
        print("Seu pokemon é de Fogo!")
    case "2":
        print("Seu pokemon é de Água!")
    case "3":
        print("Seu pokemon é de Planta!")
    case _:
        print("Escolha indisponível!")

# * Elif - Else + If
# * Vamos ver se o salário vai pagar imposto de renda

salario = float(input("Digite o seu salário: "))

if salario > 5000:
    print("Você paga imposto!")
elif salario == 5000:
    print("Ufa, ainda não paga!")
else:
    print("Não paga imposto de renda!")