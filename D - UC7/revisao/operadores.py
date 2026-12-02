 # & Teste 1
tem_18 = True
tem_habilitacao = False

# & Teste 2
nivel = 300
classe = 'Arqueiro'

# ^ Primeiro faremos uma condicional aninhada (Uma dentro da outra)

if tem_18 == True:
    print("Ok, você é maior!")
    if tem_habilitacao == True:
        print("Show, pode fazer o test drive")
    else:
        print("Então não pode dirigir né")
else:
    print("Você é menor! Onde está seu responsável?")

print("Somos a Josnei Veículos!")

# ! Utilizando operadores lógicos
# ! Só pode usar a Excalibur se for Guerreiro ou Nível acima de 250
# ! Operadores são úteis quando um "caminho" precisa de dois ou mais critérios
if classe == "Guerreiro" or nivel >= 250:
    print("Pode usar a Excalibur!")
else:
    print("Requisitos não atendidos!")