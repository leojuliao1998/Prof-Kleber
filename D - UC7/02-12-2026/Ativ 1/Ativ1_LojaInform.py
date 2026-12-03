print("<--------- Loja de Informatica --------->")
print("=" * 41)
print("Sistema de vendas da Loja de Informática")
print(" ")
qtd_vendas = input("Quantas vendas foram realizadas hoje?: ")
print(" ")

vendas = []

for venda in range(int(qtd_vendas)):
    nova_venda = input(f"Digite o valor da venda {venda+1}: ")
    vendas.append(nova_venda)
print(" ")

print("=" * 41)
print('Vendas realizadas:')
for i in vendas:
    print('R$',i)
print("=" * 41)

