 # ^ Registraremos vários saldos de clientes
saldos = [5000, -200, 129, 300, 10000, -9000, -1.50, 2000, -30, 1621, -417.51]

# ^ Faremos uma checagem para saber quantos estão negativados

qtd_negativado = 0
for saldo in saldos:
    if saldo < 0:
        qtd_negativado += 1
print(f"O banco possuí {qtd_negativado} pessoas negativadas")